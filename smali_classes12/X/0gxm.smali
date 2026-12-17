.class public final LX/0gxm;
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

    iput p2, p0, LX/0gxm;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0OWn;

    const-string/jumbo v6, "launchCallIntent(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "launchCallIntent"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0dje;

    const-string/jumbo v6, "launchWhatsAppIntent(Landroid/content/Context;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "launchWhatsAppIntent"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/096R;

    const-string/jumbo v6, "isMuseBadgeExperimentEnabled(Z)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "isMuseBadgeExperimentEnabled"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0TiB;

    const-string v6, "findNineCharacters(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findNineCharacters"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0TiB;

    const-string v6, "findEightDigitCodeWithoutHashtagSuffix(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findEightDigitCodeWithoutHashtagSuffix"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0TiB;

    const-string v6, "findCodeWithoutHashtagSuffixWithoutDelimiter(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findCodeWithoutHashtagSuffixWithoutDelimiter"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0TiB;

    const-string v6, "findCodeWithoutHashtagSuffix(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findCodeWithoutHashtagSuffix"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0TiB;

    const-string v6, "findEightDigitCodeWithHashtagSuffix(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findEightDigitCodeWithHashtagSuffix"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0TiB;

    const-string v6, "findCodeWithHashtagSuffixWithoutDelimiter(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findCodeWithHashtagSuffixWithoutDelimiter"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0TiB;

    const-string v6, "findCodeWithHashtagSuffix(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findCodeWithHashtagSuffix"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0TiX;

    const-string/jumbo v6, "isEnabled(Z)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "isEnabled"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/09Kq;

    const-string/jumbo v6, "onContextMenuPressed(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onContextMenuPressed"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const-string/jumbo v6, "onPhoneOrUsernameChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onPhoneOrUsernameChange"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const/16 v0, 0x332

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x331

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const-string/jumbo v6, "onSheetDismissed(Lcom/instagram/newsfeed/waconnect/WaCrUnlinkedDismissMethod;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onSheetDismissed"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0mjl;

    const-string/jumbo v6, "onBottomOfNfViewport(Lcom/instagram/newsfeed/data/BottomOfNfViewport;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onBottomOfNfViewport"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0UGo;

    const-string/jumbo v6, "onConnect(Lcom/instagram/music/streamingpartner/model/StreamingApp;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onConnect"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    const-string v6, "coldStartCacheLoad(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "coldStartCacheLoad"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0JYs;

    const-string/jumbo v6, "updateAddressAutoCompletion(Lcom/instagram/leadads/model/LeadGenAddressSuggestion;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "updateAddressAutoCompletion"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0HUP;

    const-string/jumbo v6, "openCountryPicker(Lcom/instagram/leadads/ui/LeadGenCountryPickerDelegate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "openCountryPicker"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0JWj;

    const-string/jumbo v6, "onThankYouCTAButtonClick(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onThankYouCTAButtonClick"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0JWY;

    const-string/jumbo v6, "onHiddenProductTagsLoaded(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onHiddenProductTagsLoaded"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0JWK;

    const-string/jumbo v6, "onHiddenProductTagsLoaded(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onHiddenProductTagsLoaded"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0CMg;

    const-string/jumbo v6, "logToolImpression(Lcom/instagram/insights/accountinsights/data/api/ToolItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "logToolImpression"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0CMg;

    const-string/jumbo v6, "openToolDestination(Lcom/instagram/insights/accountinsights/data/api/ToolItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "openToolDestination"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0fcs;

    const-string/jumbo v6, "readDesign(Lcom/instagram/common/session/UserSession;)Lcom/instagram/inappbrowser/footerextension/museentrypoint/MuseEntryPointDesign;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "readDesign"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0RLL;

    const-string v6, "afterLoaded(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "afterLoaded"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0RLL;

    const-string/jumbo v6, "read(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "read"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0LJ5;

    const-string/jumbo v6, "onFirstNameChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onFirstNameChange"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0LJ5;

    const-string/jumbo v6, "onGenderSelected(Lcom/instagram/growth/xav/nta/shared/SharedGender;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onGenderSelected"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0LJ5;

    const-string/jumbo v6, "onRecoveryAction(Lcom/instagram/growth/xav/appinstalls/install/XavPreloadsDownloadError;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onRecoveryAction"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0LJ5;

    const-string/jumbo v6, "onToggleMobileData(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onToggleMobileData"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0LJ5;

    const-string/jumbo v6, "onLastNameChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onLastNameChange"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0GLy;

    const-string/jumbo v6, "openLegalLink(Lcom/instagram/growth/xav/nta/zar/ZarLegalLink;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "openLegalLink"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    const-string/jumbo v6, "keepContentOnRefreshError(Ljava/lang/Exception;)Lcom/instagram/gaming/gamehub/ui/model/RemixableGamesState;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "keepContentOnRefreshError"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0RNI;

    const-string/jumbo v6, "loadMoreIfNeeded(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "loadMoreIfNeeded"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const-string/jumbo v6, "keepContentOnRefreshError(Ljava/lang/Exception;)Lcom/instagram/gaming/gamehub/ui/model/MyRemixesState;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "keepContentOnRefreshError"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0PSs;

    const-string/jumbo v6, "logLaunchFailure(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "logLaunchFailure"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0HpH;

    const-string v6, "handleRemixEvent(Lcom/instagram/gaming/gamehub/ui/model/GameHubRemixEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleRemixEvent"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0HpH;

    const-string v6, "handleAvatarQuestsEvent(Lcom/instagram/gaming/gamehub/ui/model/AvatarQuestsEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleAvatarQuestsEvent"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0HpH;

    const-string v6, "handleExploreWeelsEvent(Lcom/instagram/gaming/gamehub/ui/model/ExploreWeelsEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleExploreWeelsEvent"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0OJO;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/AllGamesPreviewEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0OJO;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/PopularGamesEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0OJM;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/ContinuePlayingEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0OMr;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/ContinuePlayingCollectionEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0OMq;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/AllGamesEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0UCu;

    const-string/jumbo v6, "onAction(Lcom/instagram/follow/profilepopover/model/ProfilePopoverAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onAction"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0UCu;

    const-string/jumbo v6, "setBackdropBlur(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "setBackdropBlur"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0STn;

    const-string v6, "deserializeMap(Ljava/lang/String;)Ljava/util/Map;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deserializeMap"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0STn;

    const-string/jumbo v6, "serializeMap(Ljava/util/Map;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "serializeMap"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0STk;

    const-string v6, "deserializeMap(Ljava/lang/String;)Ljava/util/Map;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deserializeMap"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0STk;

    const-string/jumbo v6, "serializeMap(Ljava/util/Map;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "serializeMap"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    const-string/jumbo v6, "onRecommendedTimesStateChanged(Lcom/instagram/business/scheduling/advancedsheet/RecommendedScheduleTimesDataSource$State;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onRecommendedTimesStateChanged"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;

    const-string/jumbo v6, "load(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "load"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "applyTrimRange(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "applyTrimRange"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/094q;

    const-string/jumbo v6, "setSelectedIndex(Ljava/lang/Integer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "setSelectedIndex"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0IDO;

    const-string/jumbo v6, "onNameConfirmed(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onNameConfirmed"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string/jumbo v6, "selectFilter(Lcom/instagram/avatars/unlockables/ui/uistate/QuestScreenFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x272

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string/jumbo v6, "onStickerStateUpdate(Lcom/instagram/avatars/unlockables/ui/uistate/StickerUiStateEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onStickerStateUpdate"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0HUq;

    const-string/jumbo v6, "onAvatarQuestClicked(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onAvatarQuestClicked"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0HG0;

    const-string/jumbo v6, "openBrowsableUrl(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "openBrowsableUrl"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0HG1;

    const-string/jumbo v6, "openBrowsableUrl(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "openBrowsableUrl"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0nGu;

    const-string/jumbo v6, "isLastNameField(Lcom/facebook/browser/common/innerframe/model/StructuredFieldData;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "isLastNameField"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0nGu;

    const-string/jumbo v6, "isFirstNameField(Lcom/facebook/browser/common/innerframe/model/StructuredFieldData;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "isFirstNameField"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0PGd;

    const-string v6, "getInstance(Lcom/instagram/common/session/UserSession;)Lcom/facebook/browser/common/precache/fbevents/instagram/IGPrecacheLifecycle;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getInstance"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/03aH;

    const-string/jumbo v6, "removeListener(Lcom/instagram/common/session/background/SessionBackgroundDetectorListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "removeListener"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0hez;

    const-string v6, "getModelLoader(Lcom/instagram/common/session/MainSession;)Lcom/facebook/models/IgModelLoader;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getModelLoader"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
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
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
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
    .locals 40

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/0gxm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "GameHubRemixBloksActionLauncher"

    const-string v1, "Game Hub Remix Bloks action failed."

    invoke-static {v2, v1, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/03aI;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oqk;

    invoke-virtual {v1, v0}, LX/0oqk;->A00(LX/03aI;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HG1;

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/0HG1;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HG0;

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/0HG0;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    goto :goto_0

    :pswitch_4
    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HUq;

    invoke-virtual {v4}, LX/0HUq;->A3X()LX/095U;

    move-result-object v2

    sget-object v1, LX/0QRY;->A00:LX/02st;

    const v1, 0x5400e75

    invoke-static {v1}, LX/0To0;->A01(I)V

    iget-object v5, v2, LX/095U;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/095U;->A07:LX/0ME9;

    new-instance v3, LX/0HPR;

    invoke-direct {v3, v1}, LX/0HPR;-><init>(LX/0ME9;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v5, v2, v1}, LX/0TVM;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v5, LX/0Hx7;->A04:LX/0ROY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v4, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v4}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v2

    new-instance v1, LX/0HPR;

    invoke-direct {v1, v2}, LX/0HPR;-><init>(LX/0ME9;)V

    const/4 v10, 0x0

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v5 .. v10}, LX/0ROY;->A00(Landroid/app/Activity;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HUq;->A3X()LX/095U;

    move-result-object v1

    iget-object v3, v1, LX/095U;->A09:LX/0PED;

    invoke-virtual {v4}, LX/0HUq;->A3a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v1

    invoke-virtual {v3, v1, v0, v2}, LX/0PED;->A00(LX/0ME9;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00he;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v3, v2, v1}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v1, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v5, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0B:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0LV0;->A04:LX/0LV0;

    if-ne v2, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v2, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0BvI;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v3, v1}, LX/0SBH;->A01(LX/01AD;LX/0QZN;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_for_you_tab_exit"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x22

    invoke-static {v2, v3, v1}, LX/0339;->A0Z(LX/01A8;LX/01AD;I)V

    :cond_2
    :goto_1
    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LV0;->A04:LX/0LV0;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-object v1, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0BvC;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v0}, LX/0SBH;->A01(LX/01AD;LX/0QZN;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "avatars_core_experience_unlockables_for_you_tab_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v2, v0}, LX/0339;->A0Z(LX/01A8;LX/01AD;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0BuF;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v3, v1}, LX/0SBH;->A01(LX/01AD;LX/0QZN;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_collection_tab_exit"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v2, v3, v1}, LX/0339;->A0Z(LX/01A8;LX/01AD;I)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0BuE;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v0}, LX/0SBH;->A01(LX/01AD;LX/0QZN;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "avatars_core_experience_unlockables_collection_tab_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/0339;->A0Z(LX/01A8;LX/01AD;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDO;

    iget-object v1, v1, LX/0IDO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/094q;

    invoke-virtual {v1, v0}, LX/094q;->A0j(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0GLR;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v4, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-eqz v4, :cond_0

    iget v3, v0, LX/0GLR;->A05:I

    iget v2, v0, LX/0GLR;->A04:I

    sub-int v1, v2, v3

    const/16 v0, 0x96

    if-lt v1, v0, :cond_0

    iget v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    if-ne v3, v0, :cond_6

    iget v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    if-ne v2, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4, v3, v2}, LX/0mjx;->GK3(II)V

    iput v3, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    iput v2, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0ldt;

    const/4 v1, 0x0

    invoke-static {v0, v7}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    instance-of v3, v0, LX/0GNp;

    if-eqz v3, :cond_13

    check-cast v0, LX/0GNp;

    iget-object v6, v0, LX/0GNp;->A00:Ljava/util/List;

    iget-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0F:Z

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0G:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    const/4 v5, -0x1

    if-nez v10, :cond_9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIT;

    iget v0, v0, LX/0FIT;->A02:I

    if-ne v0, v7, :cond_12

    move v5, v3

    :cond_9
    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FIT;

    if-eqz v7, :cond_a

    iget-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GM5;

    iget v8, v7, LX/0FIT;->A00:I

    iget v4, v7, LX/0FIT;->A01:I

    const/16 v0, 0x3e7

    invoke-static {v3, v8, v4, v0}, LX/0GM5;->A02(LX/0GM5;III)LX/0GM5;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0GM5;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0GM5;

    move-result-object v3

    iget v0, v3, LX/0GM5;->A01:I

    if-ne v0, v8, :cond_11

    iget v0, v3, LX/0GM5;->A02:I

    if-ne v0, v4, :cond_11

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    :cond_a
    iget-object v4, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    :cond_b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/0GM5;

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, LX/0Ll7;->A02:LX/0Ll7;

    :goto_4
    const/16 v19, 0x39f

    const/4 v14, 0x0

    move-object v15, v14

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-static/range {v12 .. v19}, LX/0GM5;->A00(LX/0Ll7;LX/0GM5;LX/07Td;Ljava/lang/Integer;LX/06af;III)LX/0GM5;

    move-result-object v9

    if-nez v10, :cond_d

    if-eqz v7, :cond_f

    if-nez v11, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_c
    iget v8, v7, LX/0FIT;->A00:I

    iget v0, v7, LX/0FIT;->A01:I

    const/16 v19, 0x367

    move-object v12, v14

    move-object v13, v9

    move-object/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v0

    invoke-static/range {v12 .. v19}, LX/0GM5;->A00(LX/0Ll7;LX/0GM5;LX/07Td;Ljava/lang/Integer;LX/06af;III)LX/0GM5;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0GM5;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0GM5;

    move-result-object v9

    :cond_d
    :goto_5
    invoke-interface {v4, v3, v9}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/07We;->A0A:LX/07We;

    iget-object v1, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v4, LX/0UEy;

    invoke-direct {v4, v3, v0, v1}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0F:Z

    if-eqz v0, :cond_e

    move-object v6, v5

    :goto_6
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0k()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0UEy;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_e
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    const/16 v0, 0x37f

    invoke-static {v9, v1, v1, v0}, LX/0GM5;->A02(LX/0GM5;III)LX/0GM5;

    move-result-object v9

    goto :goto_5

    :cond_10
    sget-object v12, LX/0Ll7;->A03:LX/0Ll7;

    goto :goto_4

    :cond_11
    const/4 v11, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_13
    instance-of v3, v0, LX/0WAQ;

    if-eqz v3, :cond_15

    iget-object v3, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    :cond_14
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0GM5;

    sget-object v8, LX/05oq;->A01:LX/05oq;

    sget-object v4, LX/0Ll7;->A04:LX/0Ll7;

    const/16 v11, 0x39f

    const/4 v6, 0x0

    move-object v7, v6

    move v10, v1

    move v9, v1

    invoke-static/range {v4 .. v11}, LX/0GM5;->A00(LX/0Ll7;LX/0GM5;LX/07Td;Ljava/lang/Integer;LX/06af;III)LX/0GM5;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_15
    instance-of v0, v0, LX/0WAP;

    if-eqz v0, :cond_9f

    iget-object v3, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    :cond_16
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0GM5;

    sget-object v8, LX/05oq;->A01:LX/05oq;

    sget-object v4, LX/0Ll7;->A02:LX/0Ll7;

    const/16 v11, 0x39f

    const/4 v6, 0x0

    move-object v7, v6

    move v10, v1

    move v9, v1

    invoke-static/range {v4 .. v11}, LX/0GM5;->A00(LX/0Ll7;LX/0GM5;LX/07Td;Ljava/lang/Integer;LX/06af;III)LX/0GM5;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UCu;

    invoke-static {v0, v1}, LX/0UCu;->A03(LX/0UCu;F)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0M2d;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UCu;

    invoke-virtual {v2}, LX/0UCu;->A05()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v2, LX/0UCu;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v6, v2, LX/0UCu;->A09:Ljava/lang/String;

    sget-object v0, LX/0EPd;->A00:LX/0aCQ;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0UCu;->A05:LX/06ey;

    iget-object v5, v2, LX/0UCu;->A07:LX/0GGD;

    sget-object v1, LX/0N8f;->A03:LX/0N8f;

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/0PSK;->A00(LX/0N8f;LX/0DHc;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GGD;Ljava/lang/String;)V

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/0DHc;->A03:LX/0DHc;

    invoke-static {v0, v2}, LX/0UCu;->A02(LX/0DHc;LX/0UCu;)V

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    invoke-static {v0, v2}, LX/0UCu;->A04(LX/0MY0;LX/0UCu;)Z

    goto/16 :goto_0

    :cond_1a
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-static {v0, v2}, LX/0UCu;->A04(LX/0MY0;LX/0UCu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0UCu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0UCu;->A05:LX/06ey;

    iget-object v6, v2, LX/0UCu;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0UCu;->A07:LX/0GGD;

    sget-object v1, LX/0N8f;->A02:LX/0N8f;

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/0PSK;->A00(LX/0N8f;LX/0DHc;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GGD;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0leo;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OMq;

    instance-of v1, v0, LX/0GQw;

    if-eqz v1, :cond_1f

    iget-object v2, v6, LX/0OMq;->A00:LX/0UQl;

    check-cast v0, LX/0GQw;

    iget-object v8, v0, LX/0GQw;->A00:LX/0FRt;

    iget-object v5, v8, LX/0FRt;->A00:LX/0mnN;

    iget-object v1, v6, LX/0OMq;->A01:LX/0M7L;

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v1, v7}, LX/0UQl;->A0E(LX/0mnN;LX/0M7L;Ljava/util/Map;)V

    sget-object v1, LX/0NIU;->A04:LX/0NIU;

    iget-object v4, v8, LX/0FRt;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0GQw;->A01:LX/07U1;

    iget v0, v0, LX/07U1;->A00:I

    invoke-virtual {v2, v1, v7, v4, v0}, LX/0UQl;->A0C(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v2, v8, LX/0FRt;->A04:Ljava/lang/String;

    if-nez v2, :cond_1b

    iget-object v0, v8, LX/0FRt;->A02:Ljava/lang/String;

    if-nez v0, :cond_1b

    :goto_7
    iget-object v0, v6, LX/0OMq;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :cond_1b
    move-object v0, v2

    if-nez v2, :cond_1c

    move-object v0, v7

    :cond_1c
    invoke-static {v0}, LX/0PTF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0FRt;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1e

    if-eqz v2, :cond_1d

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    :goto_8
    invoke-static {v1}, LX/0PTF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0F6M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0F6M;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0F6M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0OMq;->A03:LX/10AB;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v4}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1e
    move-object v1, v7

    goto :goto_8

    :cond_1f
    instance-of v1, v0, LX/0GR0;

    if-eqz v1, :cond_20

    iget-object v5, v6, LX/0OMq;->A00:LX/0UQl;

    check-cast v0, LX/0GR0;

    iget-object v4, v0, LX/0GR0;->A00:LX/0FRt;

    iget-object v2, v4, LX/0FRt;->A00:LX/0mnN;

    iget-object v1, v6, LX/0OMq;->A01:LX/0M7L;

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v1, v3}, LX/0UQl;->A0F(LX/0mnN;LX/0M7L;Ljava/util/Map;)V

    sget-object v2, LX/0NIU;->A04:LX/0NIU;

    iget-object v1, v4, LX/0FRt;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0GR0;->A01:LX/07U1;

    iget v0, v0, LX/07U1;->A00:I

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0UQl;->A0B(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_20
    sget-object v1, LX/0XtM;->A00:LX/0XtM;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v2, v6, LX/0OMq;->A00:LX/0UQl;

    sget-object v1, LX/0NIU;->A03:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0lfE;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OMr;

    sget-object v1, LX/0XwO;->A00:LX/0XwO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v2, v5, LX/0OMr;->A00:LX/0UQl;

    sget-object v1, LX/0NIU;->A0C:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    instance-of v1, v0, LX/0GRv;

    const/4 v8, 0x1

    if-eqz v1, :cond_23

    iget-object v7, v5, LX/0OMr;->A00:LX/0UQl;

    check-cast v0, LX/0GRv;

    iget-object v6, v0, LX/0GRv;->A00:LX/0FUA;

    iget-object v4, v0, LX/0GRv;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0OMr;->A01:LX/0M7L;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0FUA;->A01:LX/0mnN;

    invoke-static {v6, v4}, LX/0UQl;->A03(LX/0FUA;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v2, v3, v1}, LX/0UQl;->A0E(LX/0mnN;LX/0M7L;Ljava/util/Map;)V

    sget-object v3, LX/0NIU;->A0E:LX/0NIU;

    iget-object v2, v6, LX/0FUA;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0GRv;->A01:LX/07U1;

    iget v1, v0, LX/07U1;->A00:I

    if-nez v4, :cond_22

    const/4 v8, 0x0

    :cond_22
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v3, v0, v2, v1}, LX/0UQl;->A0C(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v4, v5, LX/0OMr;->A03:LX/10AB;

    new-instance v3, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v3, v2}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0FUA;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PTF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0F6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F6M;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0F6M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0OMr;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0FUA;->A01:LX/0mnN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_23
    instance-of v1, v0, LX/0GRx;

    if-eqz v1, :cond_24

    iget-object v2, v5, LX/0OMr;->A00:LX/0UQl;

    sget-object v3, LX/0QSN;->A00:LX/0NIU;

    check-cast v0, LX/0GRx;

    iget-object v1, v0, LX/0GRx;->A01:LX/0FUA;

    iget-object v5, v1, LX/0FUA;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0GRx;->A02:LX/07U1;

    iget v6, v1, LX/07U1;->A00:I

    iget-object v4, v0, LX/0GRx;->A03:Ljava/lang/Integer;

    iget v7, v0, LX/0GRx;->A00:I

    invoke-virtual/range {v2 .. v7}, LX/0UQl;->A0D(LX/0NIU;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_24
    instance-of v1, v0, LX/0GRw;

    if-eqz v1, :cond_a1

    iget-object v6, v5, LX/0OMr;->A00:LX/0UQl;

    check-cast v0, LX/0GRw;

    iget-object v4, v0, LX/0GRw;->A00:LX/0FUA;

    iget-object v7, v0, LX/0GRw;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0OMr;->A01:LX/0M7L;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0FUA;->A01:LX/0mnN;

    invoke-static {v4, v7}, LX/0UQl;->A03(LX/0FUA;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v2, v3, v1}, LX/0UQl;->A0F(LX/0mnN;LX/0M7L;Ljava/util/Map;)V

    sget-object v3, LX/0NIU;->A0E:LX/0NIU;

    iget-object v2, v4, LX/0FUA;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0GRw;->A01:LX/07U1;

    iget v1, v0, LX/07U1;->A00:I

    goto :goto_9

    :pswitch_f
    check-cast v0, LX/0lfH;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OJM;

    instance-of v1, v0, LX/0GS2;

    const/4 v8, 0x1

    if-eqz v1, :cond_26

    iget-object v7, v3, LX/0OJM;->A00:LX/0UQl;

    check-cast v0, LX/0GS2;

    iget-object v5, v0, LX/0GS2;->A00:LX/0FUA;

    iget-object v6, v0, LX/0GS2;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0M7L;->A03:LX/0M7L;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0FUA;->A01:LX/0mnN;

    invoke-static {v5, v6}, LX/0UQl;->A03(LX/0FUA;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v2, v4, v1}, LX/0UQl;->A0E(LX/0mnN;LX/0M7L;Ljava/util/Map;)V

    sget-object v4, LX/0NIU;->A0G:LX/0NIU;

    iget-object v2, v5, LX/0FUA;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0GS2;->A01:LX/09X7;

    iget v1, v0, LX/09X7;->A00:I

    if-nez v6, :cond_25

    const/4 v8, 0x0

    :cond_25
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v4, v0, v2, v1}, LX/0UQl;->A0C(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0OJM;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :cond_26
    instance-of v1, v0, LX/0GSJ;

    if-eqz v1, :cond_28

    iget-object v6, v3, LX/0OJM;->A00:LX/0UQl;

    check-cast v0, LX/0GSJ;

    iget-object v4, v0, LX/0GSJ;->A00:LX/0FUA;

    iget-object v7, v0, LX/0GSJ;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0M7L;->A03:LX/0M7L;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0FUA;->A01:LX/0mnN;

    invoke-static {v4, v7}, LX/0UQl;->A03(LX/0FUA;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v2, v3, v1}, LX/0UQl;->A0F(LX/0mnN;LX/0M7L;Ljava/util/Map;)V

    sget-object v3, LX/0NIU;->A0G:LX/0NIU;

    iget-object v2, v4, LX/0FUA;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0GSJ;->A01:LX/09X7;

    iget v1, v0, LX/09X7;->A00:I

    :goto_9
    if-nez v7, :cond_27

    const/4 v8, 0x0

    :cond_27
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v2, v1}, LX/0UQl;->A0B(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_28
    instance-of v1, v0, LX/0GRy;

    if-eqz v1, :cond_29

    iget-object v2, v3, LX/0OJM;->A00:LX/0UQl;

    sget-object v3, LX/0QSL;->A00:LX/0NIU;

    check-cast v0, LX/0GRy;

    iget-object v1, v0, LX/0GRy;->A01:LX/0FUA;

    iget-object v5, v1, LX/0FUA;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0GRy;->A02:LX/09X7;

    iget v6, v1, LX/09X7;->A00:I

    iget-object v4, v0, LX/0GRy;->A03:Ljava/lang/Integer;

    iget v7, v0, LX/0GRy;->A00:I

    invoke-virtual/range {v2 .. v7}, LX/0UQl;->A0D(LX/0NIU;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_29
    sget-object v1, LX/0XxO;->A00:LX/0XxO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v2, v3, LX/0OJM;->A00:LX/0UQl;

    sget-object v1, LX/0NIU;->A0H:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    sget-object v1, LX/0XxN;->A00:LX/0XxN;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v2, v3, LX/0OJM;->A00:LX/0UQl;

    sget-object v1, LX/0NIU;->A0H:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A06(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    iget-object v0, v3, LX/0OJM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0lfa;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OJO;

    instance-of v1, v0, LX/0GTs;

    if-eqz v1, :cond_2b

    iget-object v4, v6, LX/0OJO;->A00:LX/0UQl;

    check-cast v0, LX/0GTs;

    iget-object v5, v0, LX/0GTs;->A00:LX/0FRt;

    iget-object v2, v5, LX/0FRt;->A00:LX/0mnN;

    sget-object v1, LX/0M7L;->A03:LX/0M7L;

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1, v3}, LX/0UQl;->A0E(LX/0mnN;LX/0M7L;Ljava/util/Map;)V

    sget-object v2, LX/0NIU;->A0R:LX/0NIU;

    iget-object v1, v5, LX/0FRt;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0GTs;->A01:LX/09X7;

    iget v0, v0, LX/09X7;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0UQl;->A0C(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0OJO;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :cond_2b
    instance-of v1, v0, LX/0GTu;

    if-eqz v1, :cond_2c

    iget-object v5, v6, LX/0OJO;->A00:LX/0UQl;

    check-cast v0, LX/0GTu;

    iget-object v4, v0, LX/0GTu;->A00:LX/0FRt;

    iget-object v2, v4, LX/0FRt;->A00:LX/0mnN;

    sget-object v1, LX/0M7L;->A03:LX/0M7L;

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v1, v3}, LX/0UQl;->A0F(LX/0mnN;LX/0M7L;Ljava/util/Map;)V

    sget-object v2, LX/0NIU;->A0R:LX/0NIU;

    iget-object v1, v4, LX/0FRt;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0GTu;->A01:LX/09X7;

    iget v0, v0, LX/09X7;->A00:I

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0UQl;->A0B(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2c
    sget-object v1, LX/0YAa;->A00:LX/0YAa;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v2, v6, LX/0OJO;->A00:LX/0UQl;

    sget-object v1, LX/0NIU;->A0S:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0leq;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OJO;

    instance-of v1, v0, LX/0GR1;

    if-eqz v1, :cond_2d

    iget-object v6, v3, LX/0OJO;->A00:LX/0UQl;

    check-cast v0, LX/0GR1;

    iget-object v5, v0, LX/0GR1;->A00:LX/0FRt;

    iget-object v2, v5, LX/0FRt;->A00:LX/0mnN;

    sget-object v1, LX/0M7L;->A03:LX/0M7L;

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v1, v4}, LX/0UQl;->A0E(LX/0mnN;LX/0M7L;Ljava/util/Map;)V

    sget-object v2, LX/0NIU;->A05:LX/0NIU;

    iget-object v1, v5, LX/0FRt;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0GR1;->A01:LX/09X7;

    iget v0, v0, LX/09X7;->A00:I

    invoke-virtual {v6, v2, v4, v1, v0}, LX/0UQl;->A0C(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0OJO;->A02:Lkotlin/jvm/functions/Function1;

    :goto_a
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2d
    instance-of v1, v0, LX/0GRJ;

    if-eqz v1, :cond_2e

    iget-object v5, v3, LX/0OJO;->A00:LX/0UQl;

    check-cast v0, LX/0GRJ;

    iget-object v4, v0, LX/0GRJ;->A00:LX/0FRt;

    iget-object v2, v4, LX/0FRt;->A00:LX/0mnN;

    sget-object v1, LX/0M7L;->A03:LX/0M7L;

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v1, v3}, LX/0UQl;->A0F(LX/0mnN;LX/0M7L;Ljava/util/Map;)V

    sget-object v2, LX/0NIU;->A05:LX/0NIU;

    iget-object v1, v4, LX/0FRt;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0GRJ;->A01:LX/09X7;

    iget v0, v0, LX/09X7;->A00:I

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0UQl;->A0B(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2e
    sget-object v1, LX/0XtN;->A00:LX/0XtN;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v3, LX/0OJO;->A00:LX/0UQl;

    sget-object v1, LX/0NIU;->A07:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    sget-object v1, LX/0Xtk;->A00:LX/0Xtk;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v2, v3, LX/0OJO;->A00:LX/0UQl;

    sget-object v1, LX/0NIU;->A06:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    sget-object v1, LX/0XtO;->A00:LX/0XtO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    iget-object v2, v3, LX/0OJO;->A00:LX/0UQl;

    sget-object v1, LX/0NIU;->A06:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A06(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    iget-object v0, v3, LX/0OJO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0lfM;

    const/4 v2, 0x0

    invoke-static {v0, v7}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HpH;

    instance-of v1, v0, LX/0Xyo;

    const-string/jumbo v5, "logger"

    if-eqz v1, :cond_32

    iget-object v2, v4, LX/0HpH;->A04:LX/0UQl;

    if-nez v2, :cond_31

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    sget-object v1, LX/0NIU;->A0J:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    instance-of v1, v0, LX/0GSr;

    if-eqz v1, :cond_36

    check-cast v0, LX/0GSr;

    iget-object v10, v0, LX/0GSr;->A02:LX/0FUv;

    iget v9, v0, LX/0GSr;->A00:I

    iget v11, v0, LX/0GSr;->A01:I

    iget-object v6, v4, LX/0HpH;->A04:LX/0UQl;

    const/4 v8, 0x0

    if-nez v6, :cond_33

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v5, LX/0NIU;->A0I:LX/0NIU;

    iget-object v1, v10, LX/0FUv;->A05:Ljava/lang/String;

    const/4 v12, 0x5

    new-instance v7, LX/0lhY;

    invoke-direct/range {v7 .. v12}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v5, v6, v1, v0, v7}, LX/0UQl;->A08(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_34

    const-string v0, "game_hub_referral_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_34
    iget-object v0, v10, LX/0FUv;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0FUv;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8110a2000a5ed7L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v1, LX/0mKN;->A06:LX/0ic4;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v8, v6}, LX/0ic4;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/0FUv;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    sget-object v3, LX/0YCP;->A0C:LX/0YCP;

    iget-object v1, v10, LX/0FUv;->A04:Ljava/lang/String;

    new-instance v0, LX/0dDu;

    invoke-direct {v0, v3, v1}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v5, v0, LX/0dDu;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v5

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v3

    const-string v0, "game_hub_weels"

    new-instance v1, LX/0dBu;

    invoke-direct {v1, v5, v0}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dBu;->A08:Z

    invoke-virtual {v3, v1}, LX/0coJ;->A00(LX/0dBu;)V

    :cond_35
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1n:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, v1, LX/0TPM;->A2g:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPM;->A2d:Z

    iput-object v8, v1, LX/0TPM;->A17:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_36
    instance-of v1, v0, LX/0GSs;

    if-eqz v1, :cond_38

    iget-object v7, v4, LX/0HpH;->A04:LX/0UQl;

    if-nez v7, :cond_37

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    check-cast v0, LX/0GSs;

    iget-object v6, v0, LX/0GSs;->A02:LX/0FUv;

    iget v5, v0, LX/0GSs;->A00:I

    iget v4, v0, LX/0GSs;->A01:I

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0NIU;->A0I:LX/0NIU;

    iget-object v2, v6, LX/0FUv;->A05:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v1, LX/0ib5;

    invoke-direct {v1, v6, v5, v4, v0}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v3, v7, v2, v0, v1}, LX/0UQl;->A07(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_38
    instance-of v1, v0, LX/0GSt;

    if-eqz v1, :cond_a5

    iget-object v3, v4, LX/0HpH;->A04:LX/0UQl;

    if-nez v3, :cond_39

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    check-cast v0, LX/0GSt;

    iget-object v7, v0, LX/0GSt;->A02:LX/0FUv;

    iget v6, v0, LX/0GSt;->A00:I

    iget v8, v0, LX/0GSt;->A01:I

    iget-boolean v0, v0, LX/0GSt;->A03:Z

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3a

    sget-object v5, LX/0HBJ;->A03:LX/0HBJ;

    :goto_b
    sget-object v2, LX/0NIU;->A0I:LX/0NIU;

    iget-object v1, v7, LX/0FUv;->A05:Ljava/lang/String;

    const/4 v9, 0x5

    new-instance v4, LX/0lhY;

    invoke-direct/range {v4 .. v9}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v4}, LX/0UQl;->A08(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3a
    sget-object v5, LX/0HBJ;->A04:LX/0HBJ;

    goto :goto_b

    :pswitch_13
    check-cast v0, LX/0lfC;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HpH;

    instance-of v1, v0, LX/0GRO;

    const-string/jumbo v3, "logger"

    if-eqz v1, :cond_3d

    iget-object v4, v6, LX/0HpH;->A04:LX/0UQl;

    if-nez v4, :cond_3b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    check-cast v0, LX/0GRO;

    iget-object v5, v0, LX/0GRO;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0NIU;->A09:LX/0NIU;

    const/4 v0, 0x1

    new-instance v2, LX/0Sve;

    invoke-direct {v2, v5, v0}, LX/0Sve;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v3, v4, v1, v0, v2}, LX/0UQl;->A08(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v6, LX/0HpH;->A02:LX/0NJ0;

    if-nez v2, :cond_3c

    const-string/jumbo v0, "referralSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v0, v2, LX/0NJ0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0HPI;

    invoke-direct {v1, v0}, LX/0QZN;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HPI;->A00:LX/0NJ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v3, v0}, LX/0PJq;->A00(Landroid/content/Context;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    instance-of v1, v0, LX/0GRZ;

    if-eqz v1, :cond_3f

    iget-object v4, v6, LX/0HpH;->A04:LX/0UQl;

    if-nez v4, :cond_3e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    check-cast v0, LX/0GRZ;

    iget-object v1, v0, LX/0GRZ;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0NIU;->A09:LX/0NIU;

    const/4 v0, 0x0

    new-instance v2, LX/0Sve;

    invoke-direct {v2, v1, v0}, LX/0Sve;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v3, v4, v1, v0, v2}, LX/0UQl;->A07(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3f
    instance-of v1, v0, LX/0XvM;

    if-eqz v1, :cond_41

    iget-object v2, v6, LX/0HpH;->A04:LX/0UQl;

    if-nez v2, :cond_40

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    sget-object v1, LX/0NIU;->A0B:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    instance-of v1, v0, LX/0XvO;

    if-eqz v1, :cond_43

    iget-object v2, v6, LX/0HpH;->A04:LX/0UQl;

    if-nez v2, :cond_42

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    sget-object v1, LX/0NIU;->A0A:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    instance-of v0, v0, LX/0XvN;

    if-eqz v0, :cond_a6

    iget-object v2, v6, LX/0HpH;->A04:LX/0UQl;

    if-nez v2, :cond_44

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    sget-object v1, LX/0NIU;->A0A:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A06(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v6, LX/0HpH;->A02:LX/0NJ0;

    if-nez v0, :cond_45

    const-string/jumbo v0, "referralSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v1, v0, LX/0NJ0;->A00:Ljava/lang/String;

    const-string/jumbo v0, "referral"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_quests"

    invoke-static {v4, v2, v5}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v4, v3, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    invoke-virtual {v0, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0lfO;

    const/4 v5, 0x0

    invoke-static {v0, v7}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HpH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v4, LX/0HpH;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OXJ;

    invoke-virtual {v1, v0}, LX/0OXJ;->A00(LX/0lfO;)V

    instance-of v1, v0, LX/0GTq;

    if-eqz v1, :cond_4c

    invoke-static {v4}, LX/0HpH;->A0K(LX/0HpH;)V

    iget-object v3, v4, LX/0HpH;->A05:LX/0NYP;

    if-nez v3, :cond_46

    const-string/jumbo v0, "remixCreateEntryPointProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v1, v3, LX/0NYP;->A00:Ljava/lang/String;

    if-eqz v1, :cond_48

    const/4 v2, 0x0

    iput-object v2, v3, LX/0NYP;->A00:Ljava/lang/String;

    :goto_c
    check-cast v0, LX/0GTq;

    iget-boolean v2, v0, LX/0GTq;->A03:Z

    if-eqz v2, :cond_47

    const-string v2, "GAMING_UNKNOWN_IG_REMIX_GAME_FAILURE_NOTIF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string/jumbo v6, "ig_remix_failure_notification_deeplink"

    :goto_d
    iget-object v9, v4, LX/0HpH;->A0A:LX/0SlV;

    iget-object v8, v4, LX/0HpH;->A03:LX/0ony;

    if-nez v8, :cond_49

    const-string/jumbo v0, "remixBloksHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    const-string/jumbo v6, "ig_game_hub_remixable_tile"

    goto :goto_d

    :cond_48
    const-string v1, "GAMING_UNKNOWN_IG_GAME_HUB_REMIX_PLAY_ORIGINAL"

    goto :goto_c

    :cond_49
    iget-object v0, v0, LX/0GTq;->A02:LX/0FJV;

    iget-object v0, v0, LX/0FJV;->A01:LX/0FRu;

    iget-object v2, v0, LX/0FRu;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/0HpH;->A09:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v11, LX/0geo;

    invoke-direct {v11, v4, v0}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v12, LX/0ib2;

    invoke-direct {v12, v0}, LX/0ib2;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "world_id"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "is_game_hub_origin"

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "bottomsheet_open_source"

    invoke-static {v0, v6, v4, v2, v1}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_4a

    const-string v0, "game_hub_arrival_source"

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4b

    :cond_4a
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_4b
    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v3, "com.bloks.www.bloks.horizon.foa_remix.launcher.async_controller"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    new-instance v6, LX/0WcQ;

    invoke-direct/range {v6 .. v12}, LX/0WcQ;-><init>(Landroid/content/Context;LX/0ldS;LX/0SlV;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/0ony;->A0A:LX/06by;

    iget-object v1, v8, LX/0ony;->A03:LX/06es;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v4}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0IFb;->A00(LX/0pBR;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/06es;->G0Y(LX/06et;)V

    goto/16 :goto_0

    :cond_4c
    sget-object v1, LX/0YAQ;->A00:LX/0YAQ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0MG9;->A06:LX/0MG9;

    iget-object v0, v4, LX/0HpH;->A06:LX/0FJS;

    if-nez v0, :cond_4d

    const-string/jumbo v0, "loggingContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v3, v2, v1, v0}, LX/0PSr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0MG9;LX/0FJS;)V

    goto/16 :goto_0

    :cond_4e
    instance-of v1, v0, LX/0GTY;

    if-nez v1, :cond_4f

    instance-of v1, v0, LX/0GTJ;

    if-nez v1, :cond_4f

    instance-of v1, v0, LX/0GTZ;

    if-nez v1, :cond_4f

    instance-of v1, v0, LX/0GR7;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0GR8;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0GTA;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0GTQ;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0GR4;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0GTi;

    if-nez v1, :cond_0

    sget-object v1, LX/0YAP;->A00:LX/0YAP;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0YAR;->A00:LX/0YAR;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v1, v4, LX/0HpH;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TEM;

    invoke-virtual {v1, v7, v0}, LX/0TEM;->A01(Landroid/content/Context;LX/0lfO;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0RNI;

    iget-object v0, v3, LX/0RNI;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G1A;

    iget-object v1, v2, LX/0G1A;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0G1A;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lt v4, v0, :cond_0

    invoke-static {v3}, LX/0RNI;->A00(LX/0RNI;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/0D3m;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GLy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_17
    const-string v4, "https://www.facebook.com/help/637205020878504/?helpref=uf_share"

    goto :goto_e

    :pswitch_18
    const-string v4, "https://www.meta.com/help/accounts-center/Information-used-across-accounts/"

    goto :goto_e

    :pswitch_19
    const-string v4, "https://help.instagram.com/1731078377046291"

    goto :goto_e

    :pswitch_1a
    const-string v4, "https://www.meta.com/help/accounts-center/manage-settings-across-accounts/?helpref=lm"

    goto :goto_e

    :pswitch_1b
    const-string v4, "https://www.meta.com/help/accounts-center/enable-connected-experiences-accounts-center/"

    goto :goto_e

    :pswitch_1c
    const-string v4, "https://www.facebook.com/help/516147308587266/"

    goto :goto_e

    :pswitch_1d
    const-string v4, "https://www.meta.com/help/policies/meta-policies/How-Meta-combines-and-uses-your-information/"

    goto :goto_e

    :pswitch_1e
    const-string v4, "https://www.facebook.com/privacy/policy"

    goto :goto_e

    :pswitch_1f
    const-string v4, "https://www.facebook.com/legal/terms"

    :goto_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0GLy;->A04(LX/0GLy;)V

    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    new-instance v0, LX/0LQg;

    invoke-direct {v0, v4}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v1}, LX/0GLy;->A04(LX/0GLy;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GLy;->A0N:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GLy;->A0F:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GLy;->A0A(LX/0GLy;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v0, v7}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LJ5;

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    invoke-virtual {v1}, LX/0GMf;->A09()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    iget-object v1, v1, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v8

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    iget-object v1, v1, LX/0GMf;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/097V;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0P7m;

    move-result-object v7

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    iget-object v3, v1, LX/0GMf;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/097V;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0P7m;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string v1, "a"

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/097V;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0P7m;

    move-result-object v1

    const/4 v14, 0x1

    if-eqz v1, :cond_51

    :cond_50
    const/4 v14, 0x0

    :cond_51
    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    iget-object v1, v1, LX/0GMf;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/097V;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/097V;->A08:LX/0pge;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const/4 v5, 0x0

    :cond_52
    const v13, 0x3ffff1

    const/4 v6, 0x0

    move-object v9, v6

    move-object v12, v6

    move-object v10, v0

    move-object v11, v5

    invoke-static/range {v6 .. v15}, LX/0GMf;->A03(LX/0DC5;LX/0P7m;LX/0GMf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZ)LX/0GMf;

    move-result-object v0

    invoke-static {v0}, LX/097V;->A02(LX/0GMf;)LX/0GMf;

    move-result-object v0

    invoke-static {v2, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    invoke-static {v2}, LX/097V;->A07(LX/097V;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0LJ5;

    invoke-static {v2}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/097V;->A0r(Z)V

    iget-object v1, v2, LX/0LJ5;->A01:LX/0RMc;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-boolean v3, v1, LX/0RMc;->A05:Z

    invoke-static {v0, v1}, LX/0RMc;->A00(Landroid/content/Context;LX/0RMc;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0M0b;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LJ5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_53

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v0, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/0TGA;->A01()V

    :cond_54
    iget-object v0, v3, LX/0LJ5;->A01:LX/0RMc;

    if-eqz v0, :cond_0

    goto :goto_f

    :cond_55
    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v0, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/0TGA;->A01()V

    :cond_56
    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/097V;->A0r(Z)V

    iget-object v0, v3, LX/0LJ5;->A01:LX/0RMc;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0RMc;->A05:Z

    :goto_f
    iget-object v1, v0, LX/0RMc;->A00:LX/088X;

    iget-boolean v0, v0, LX/0RMc;->A05:Z

    invoke-virtual {v1, v0}, LX/088X;->A0l(Z)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/0DC5;

    invoke-static {v0, v7}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LJ5;

    invoke-static {v4}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v3

    invoke-virtual {v3}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    invoke-virtual {v1}, LX/0GMf;->A09()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v3}, LX/097V;->A0j()LX/0GMf;

    move-result-object v7

    const v10, 0x7fffdf

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v6, v0

    invoke-static/range {v5 .. v10}, LX/0GMf;->A01(LX/0lfj;LX/0DC5;LX/0GMf;Ljava/lang/Integer;Ljava/lang/String;I)LX/0GMf;

    move-result-object v1

    invoke-static {v1}, LX/097V;->A02(LX/0GMf;)LX/0GMf;

    move-result-object v1

    invoke-static {v3, v1}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    sget-object v2, LX/0M2k;->A03:LX/0M2k;

    iget-object v1, v3, LX/097V;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v4}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    iget-object v3, v1, LX/097V;->A01:LX/0TGA;

    if-eqz v3, :cond_0

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gender:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v0, v7}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LJ5;

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    invoke-virtual {v1}, LX/0GMf;->A09()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    iget-object v1, v1, LX/0GMf;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v8

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    iget-object v1, v1, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/097V;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0P7m;

    move-result-object v7

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    iget-object v3, v1, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/097V;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0P7m;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v1, "a"

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/097V;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0P7m;

    move-result-object v1

    const/4 v14, 0x1

    if-eqz v1, :cond_59

    :cond_58
    const/4 v14, 0x0

    :cond_59
    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    iget-object v1, v1, LX/0GMf;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/097V;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/097V;->A08:LX/0pge;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    const/4 v5, 0x0

    :cond_5a
    const v13, 0x3ffff2

    const/4 v6, 0x0

    move-object v10, v6

    move-object v12, v6

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v15}, LX/0GMf;->A03(LX/0DC5;LX/0P7m;LX/0GMf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZ)LX/0GMf;

    move-result-object v0

    invoke-static {v0}, LX/097V;->A02(LX/0GMf;)LX/0GMf;

    move-result-object v0

    invoke-static {v2, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    invoke-static {v2}, LX/097V;->A07(LX/097V;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, LX/09I2;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CMg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v7}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v0, LX/09I2;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0CMg;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "instagram_pro_home_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v3, v6}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v8, v1, v2}, LX/0Td9;->A01(LX/01A8;Lcom/instagram/common/session/UserSession;J)V

    const-string/jumbo v2, "your_tools_section"

    const-string/jumbo v1, "section"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "origin"

    invoke-interface {v3, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    invoke-virtual {v7}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/09I2;->A03:Ljava/lang/String;

    invoke-static {v5, v7, v6, v3}, LX/0SYn;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/09I2;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0QCC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1, v3}, LX/0Td9;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v5, v0, LX/09I2;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/09I2;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QCC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0Td9;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/09I2;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CMg;

    iget-object v7, v0, LX/09I2;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0CMg;->A01:Ljava/util/Map;

    invoke-static {v7, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v11

    const-wide/16 v9, 0x1

    add-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v8, LX/0CMg;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "instagram_pro_home_impression"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v3, v7}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v6, v1, v2}, LX/0Td9;->A01(LX/01A8;Lcom/instagram/common/session/UserSession;J)V

    const-string/jumbo v2, "your_tools_section"

    const-string/jumbo v1, "section"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "origin"

    invoke-interface {v3, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "on_appear_count"

    invoke-interface {v3, v1, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_5b
    cmp-long v1, v11, v9

    if-nez v1, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v8}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v9, "Unhandled tool impression deeplink: "

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/09I2;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5c

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "instagram"

    if-eqz v1, :cond_5c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "run_bloks_action"

    if-eqz v1, :cond_5c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5d

    :cond_5c
    move-object v3, v4

    :cond_5d
    const-string v10, "ToolDestinations"

    if-nez v3, :cond_5e

    const-string v0, "Invalid tool impression deeplink: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5e
    :try_start_2
    const-string v0, "bloks_app_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5f

    invoke-static {v9, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    invoke-static {v3}, LX/0ToK;->A00(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v4, v7, v8, v6, v4}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, v6, v2, v10, v1}, LX/07zy;->A06(LX/0ony;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to dispatch tool impression deeplink: "

    invoke-static {v0, v5, v10, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWK;

    iget-object v1, v4, LX/0JWK;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0gkN;->A00:LX/0gkN;

    const-class v1, LX/0Wqk;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wqk;

    iget-object v1, v4, LX/0JWK;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Wqk;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Wqk;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4, v0}, LX/0JWK;->A06(LX/0JWK;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWY;

    iget-object v1, v4, LX/0JWY;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0gkN;->A00:LX/0gkN;

    const-class v1, LX/0Wqk;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wqk;

    iget-object v1, v4, LX/0JWY;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Wqk;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Wqk;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0}, LX/0JWY;->A06(LX/0JWY;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JWj;

    iget-object v0, v3, LX/0JWj;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    iget-object v0, v0, LX/096Q;->A05:LX/0OMw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OMw;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    iget-object v0, v0, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    iget-object v10, v0, LX/0XcX;->A02:LX/0RNg;

    if-eqz v10, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "carouselIndex"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "mediaPosition"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/0Myz;->A00:LX/0Myz;

    iget-object v0, v3, LX/0JWj;->A09:LX/14dz;

    invoke-static {v0}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v9, v3, LX/0HU2;->A02:LX/0Uiu;

    iget-object v7, v3, LX/0HU2;->A01:LX/06ey;

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0Myz;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0RNg;LX/0TGK;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0mfO;

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HUP;

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_64

    const/16 v1, 0x4be

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_64

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x7f0b203f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v7, LX/0HUP;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v7, LX/0790;

    invoke-direct {v7, v11, v1, v12, v6}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v9, v10

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v9, :cond_60

    aget-object v2, v10, v3

    sget-object v1, LX/0UDo;->A00:LX/0UDo;

    invoke-virtual {v1, v11, v2}, LX/0UDo;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0GLX;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_60
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GLX;

    iget-object v1, v8, LX/0GLX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Lcom/instagram/phonenumber/model/CountryCodeData;->A01()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_62

    :cond_61
    const-string v31, ""

    :cond_62
    invoke-virtual {v8}, LX/0GLX;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0mfO;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    const/4 v2, 0x4

    new-instance v1, LX/0YbE;

    invoke-direct {v1, v2, v8, v0}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0ROC;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v28

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v6

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v39}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_63
    invoke-virtual {v7, v3}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_64
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string/jumbo v6, "lead_ads_standalone_otp_country_picker"

    invoke-virtual {v1, v6}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v5, LX/03Ns;

    invoke-direct {v5}, LX/03Ns;-><init>()V

    iget-object v1, v7, LX/0HUP;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/16 v1, 0x8b

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v1, 0x8c

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v5, v1}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    const/16 v2, 0xe

    new-instance v1, LX/0owF;

    invoke-direct {v1, v0, v2}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/03Ns;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/0GH1;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JYs;

    iget-object v1, v7, LX/0JYs;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_65
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JXb;

    instance-of v1, v6, LX/0mfO;

    const-string v8, ""

    if-eqz v1, :cond_67

    move-object v4, v6

    check-cast v4, LX/0mfO;

    sget-object v3, LX/0UDo;->A00:LX/0UDo;

    invoke-static {v7}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0GH1;->A06:Ljava/lang/String;

    if-nez v1, :cond_66

    move-object v1, v8

    :cond_66
    invoke-virtual {v3, v2, v1}, LX/0UDo;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0GLX;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0mfO;->GiL(LX/0GLX;)V

    :cond_67
    iget-object v1, v6, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_65

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_2d
    goto :goto_12

    :pswitch_2e
    iget-object v1, v0, LX/0GH1;->A02:Ljava/lang/String;

    goto :goto_13

    :pswitch_2f
    iget-object v1, v0, LX/0GH1;->A04:Ljava/lang/String;

    goto :goto_13

    :pswitch_30
    iget-object v1, v0, LX/0GH1;->A0D:Ljava/lang/String;

    :goto_13
    if-nez v1, :cond_69

    :goto_14
    iget-object v2, v6, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_65

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v1, v6, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1, v8}, Lcom/instagram/igds/components/form/IgFormField;->setTextProperty(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2, v8}, LX/0846;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_31
    iget-object v5, v0, LX/0GH1;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0GH1;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0GH1;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_6b

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6b

    if-eqz v3, :cond_6c

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6c

    if-eqz v5, :cond_68

    invoke-static {v5}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_68
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_6a

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    :goto_15
    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_69
    :goto_16
    move-object v8, v1

    goto :goto_14

    :cond_6a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    goto :goto_15

    :cond_6b
    move-object v1, v8

    goto :goto_16

    :cond_6c
    move-object v8, v4

    goto :goto_14

    :pswitch_32
    check-cast v0, LX/0MI6;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UGo;

    iget-object v1, v3, LX/0UGo;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GLH;

    iget-boolean v1, v1, LX/0GLH;->A02:Z

    if-nez v1, :cond_0

    iget-object v2, v3, LX/0UGo;->A05:LX/0mhl;

    invoke-static {v0, v3}, LX/0UGo;->A01(LX/0MI6;LX/0UGo;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v2, v0, v1}, LX/0mhl;->EGA(LX/0MI6;I)V

    invoke-static {v0, v3}, LX/0UGo;->A03(LX/0MI6;LX/0UGo;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v0, LX/0M9h;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-boolean v1, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0F:Z

    if-nez v1, :cond_0

    iget-boolean v1, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0C:Z

    if-nez v1, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0C:Z

    iget-object v1, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0Qw6;

    if-eqz v1, :cond_0

    iget-object v2, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0FDS;

    invoke-static {v1, v2}, LX/0Qw6;->A00(LX/0Qw6;Ljava/lang/Object;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v5, "sheet_dismiss"

    iget-object v4, v2, LX/0FDS;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0FDS;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0M9h;->A00:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/0339;->A0h(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v2}, LX/0280;->A14(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0280;->A12(LX/01AC;)V

    const-string/jumbo v0, "prefill_phone_kind"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_state"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dismiss_method"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "validation_field"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0337;->A13(LX/01AC;)V

    const-string/jumbo v0, "result"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0265;->A1L(LX/00FJ;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v10, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/07qf;

    :cond_6d
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0GID;

    iget-object v7, v8, LX/0GID;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v1, :cond_6e

    const/4 v7, 0x0

    :cond_6e
    iget-boolean v6, v8, LX/0GID;->A05:Z

    iget-object v5, v8, LX/0GID;->A04:Ljava/lang/String;

    iget-object v4, v8, LX/0GID;->A03:Ljava/lang/String;

    iget-object v3, v8, LX/0GID;->A02:Ljava/lang/String;

    iget-boolean v2, v8, LX/0GID;->A07:Z

    iget-boolean v1, v8, LX/0GID;->A06:Z

    move/from16 v18, v1

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    move-object v14, v0

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/0GID;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GID;

    move-result-object v1

    invoke-interface {v10, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    goto/16 :goto_0

    :pswitch_35
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v10, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/07qf;

    :cond_6f
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0GID;

    iget-object v7, v8, LX/0GID;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v1, :cond_70

    const/4 v7, 0x0

    :cond_70
    iget-boolean v6, v8, LX/0GID;->A05:Z

    iget-object v5, v8, LX/0GID;->A04:Ljava/lang/String;

    iget-object v4, v8, LX/0GID;->A03:Ljava/lang/String;

    iget-object v3, v8, LX/0GID;->A01:Ljava/lang/String;

    iget-boolean v2, v8, LX/0GID;->A07:Z

    iget-boolean v1, v8, LX/0GID;->A06:Z

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v0

    move/from16 v16, v6

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v11 .. v18}, LX/0GID;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GID;

    move-result-object v1

    invoke-interface {v10, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09Kq;

    invoke-virtual {v0}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QIF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06l7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v7}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dje;

    const v1, 0x1408d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LVi;

    invoke-virtual {v1, v0}, LX/0LVi;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_75

    iget-object v6, v5, LX/0dje;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0dje;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v5, LX/0dje;->A02:LX/0GKI;

    iget-object v0, v0, LX/0GKI;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_72

    const v0, -0x4a95d4e8

    invoke-static {v1, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_72

    const v0, -0x2caf8759

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_72

    const v0, 0x20deb94

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PYY;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_74

    const v3, -0x3b1f2036

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_71

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_71
    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af000003e55L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_72

    const v0, -0x799f3b5a

    :goto_17
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_73

    :cond_72
    move-object v1, v6

    :cond_73
    iget-object v0, v5, LX/0dje;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_74
    const v3, -0x4faa7a05

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e46000050c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_72

    const v0, 0x6e5d9750

    goto :goto_17

    :cond_75
    const-string v1, "com.whatsapp"

    invoke-static {v0, v1, v2}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OWn;

    invoke-virtual {v1, v0}, LX/0OWn;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hez;->A00(LX/06by;)Lcom/facebook/models/IgModelLoader;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v3, LX/0WyN;

    const/4 v2, 0x0

    new-instance v1, LX/0ipO;

    invoke-direct {v1, v0, v2}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v0, LX/0WrQ;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0nGu;->A02(LX/0WrQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "firstname"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "givenname"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "fname"

    goto :goto_18

    :pswitch_3d
    check-cast v0, LX/0WrQ;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0nGu;->A02(LX/0WrQ;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "lastname"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "familyname"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_76

    const-string/jumbo v0, "surname"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_76

    const-string/jumbo v0, "lname"

    :goto_18
    invoke-static {v1, v0, v2}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9b

    :cond_76
    const/4 v3, 0x1

    goto/16 :goto_21

    :pswitch_3e
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    :try_start_3
    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_77
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GPF;

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    if-eqz v4, :cond_77

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "clip_id"

    iget-object v0, v4, LX/0GPF;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "segment_id"

    iget-object v0, v4, LX/0GPF;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prompt"

    iget-object v0, v4, LX/0GPF;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_mutation_id"

    iget-object v0, v4, LX/0GPF;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0GPF;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_photo_paths"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GPF;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_78
    invoke-virtual {v2}, LX/06dn;->A0x()V

    iget-object v1, v4, LX/0GPF;->A0K:Ljava/util/List;

    if-eqz v1, :cond_7a

    const-string/jumbo v0, "uploaded_photo_handles"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_79
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_7a
    iget-object v1, v4, LX/0GPF;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_7b

    const-string/jumbo v0, "video_ent_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v0, v4, LX/0GPF;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v0, "estimated_completion_time"

    invoke-virtual {v2, v0, v5, v6}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_7c
    const-string v5, "creation_time"

    iget-wide v0, v4, LX/0GPF;->A03:J

    invoke-virtual {v2, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "generation_state"

    iget-object v0, v4, LX/0GPF;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "intent"

    iget-object v0, v4, LX/0GPF;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0GPF;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string v0, "draft_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v0, v4, LX/0GPF;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string/jumbo v0, "last_known_progress"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_7e
    const-string/jumbo v0, "original_video_paths"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GPF;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7f
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v2, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_1c

    :cond_80
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string/jumbo v1, "pair_index"

    iget v0, v4, LX/0GPF;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0GPF;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_81

    const-string/jumbo v0, "multi_image_request_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    const-string/jumbo v0, "skip_pair_indices"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GPF;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06dn;->A15(I)V

    goto :goto_1d

    :cond_82
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v1, "expected_pair_count"

    iget v0, v4, LX/0GPF;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "previous_segment_duration_ms"

    iget v0, v4, LX/0GPF;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0GPF;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string/jumbo v0, "previous_source_video_path"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto/16 :goto_19

    :cond_84
    invoke-virtual {v2}, LX/06dn;->A0y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    :try_start_4
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_98

    :goto_1e
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_98

    invoke-virtual {v2}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/0Ik8;->A00:LX/0Ik8;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPF;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_85
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_40
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_86
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GPG;

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    if-eqz v4, :cond_86

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string/jumbo v1, "transition_id"

    iget-object v0, v4, LX/0GPG;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0GPG;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_87

    const-string v0, "generated_video_path"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    const-string/jumbo v1, "previous_clip_id"

    iget-object v0, v4, LX/0GPG;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "next_clip_id"

    iget-object v0, v4, LX/0GPG;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prompt"

    iget-object v0, v4, LX/0GPG;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "transition_type"

    iget-object v0, v4, LX/0GPG;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0GPG;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_88

    const-string/jumbo v0, "preset_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v1, v4, LX/0GPG;->A09:Ljava/lang/String;

    if-eqz v1, :cond_89

    const-string v0, "display_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v5, v4, LX/0GPG;->A01:LX/0GP6;

    if-eqz v5, :cond_8b

    const-string v0, "error_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "errorType"

    iget-object v0, v5, LX/0GP6;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GP6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8a

    const-string/jumbo v0, "message"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_8b
    const-string v5, "creation_time"

    iget-wide v0, v4, LX/0GPG;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0GPG;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const-string/jumbo v0, "previous_frame_handle"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-object v1, v4, LX/0GPG;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8d

    const-string/jumbo v0, "next_frame_handle"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v1, v4, LX/0GPG;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const-string/jumbo v0, "video_ent_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v1, v4, LX/0GPG;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8f

    const-string v0, "client_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-object v0, v4, LX/0GPG;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "previous_frame_time_ms"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_90
    iget-object v0, v4, LX/0GPG;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "next_frame_time_ms"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_91
    const-string v1, "generation_state"

    iget-object v0, v4, LX/0GPG;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GPG;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_92
    iget-object v0, v4, LX/0GPG;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_93
    iget-object v0, v4, LX/0GPG;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "generated_video_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_94
    iget-object v0, v4, LX/0GPG;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "generated_video_has_audio"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_95
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto/16 :goto_1f

    :cond_96
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_98

    :goto_20
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_98

    invoke-virtual {v2}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/0Il5;->A00:LX/0Il5;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_97
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-virtual {v2}, LX/06cj;->close()V

    return-object v3

    :cond_99
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821550001722a6L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9a

    sget-object v0, LX/0LY3;->A03:LX/0LY3;

    return-object v0

    :cond_9a
    sget-object v0, LX/0LY3;->A02:LX/0LY3;

    return-object v0

    :pswitch_43
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A0u(I)Z

    move-result v3

    :cond_9b
    :goto_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TiB;->A03:Ljava/util/regex/Pattern;

    goto :goto_22

    :pswitch_45
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TiB;->A04:Ljava/util/regex/Pattern;

    goto :goto_22

    :pswitch_46
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TiB;->A06:Ljava/util/regex/Pattern;

    goto :goto_22

    :pswitch_47
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TiB;->A01:Ljava/util/regex/Pattern;

    goto :goto_22

    :pswitch_48
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TiB;->A02:Ljava/util/regex/Pattern;

    goto :goto_22

    :pswitch_49
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TiB;->A05:Ljava/util/regex/Pattern;

    goto :goto_22

    :pswitch_4a
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TiB;->A07:Ljava/util/regex/Pattern;

    :goto_22
    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0TiB;->A00(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v0, LX/07nn;

    iget-object v1, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;

    invoke-virtual {v1, v0}, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/0UQl;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v1, "game_hub_my_remixes_refresh_error"

    invoke-virtual {v3, v1, v0, v2}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/0UQl;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v1, "game_hub_my_remixes_refresh_error"

    invoke-virtual {v3, v1, v0, v2}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/0UQl;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    const-string v1, "game_hub_remixable_games_refresh_error"

    invoke-virtual {v3, v1, v0, v2}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/0UQl;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    const-string v1, "game_hub_remixable_games_refresh_error"

    invoke-virtual {v3, v1, v0, v2}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RLL;

    sget-object v2, LX/0inz;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v1, v1, LX/0RLL;->A00:LX/0RHp;

    if-nez v1, :cond_9c

    const-string/jumbo v0, "shared"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9c
    iget-object v1, v1, LX/0RHp;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    return-object v0

    :pswitch_51
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RLL;

    sget-object v2, LX/0inz;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-boolean v1, v3, LX/0RLL;->A05:Z

    if-eqz v1, :cond_9d

    const/4 v1, 0x1

    goto :goto_23

    :cond_9d
    iget-object v1, v3, LX/0RLL;->A02:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_23
    monitor-exit v2

    if-eqz v1, :cond_9e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9e
    const/16 v2, 0xd

    new-instance v1, LX/0Lmn;

    invoke-direct {v1, v2, v0, v3}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_52
    check-cast v0, LX/07nn;

    iget-object v1, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-static {v1, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    check-cast v0, LX/0FO7;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mjl;

    invoke-interface {v1, v0}, LX/0mjl;->EYv(LX/0FO7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast v0, LX/0FO7;

    invoke-static {v0, v7}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mjl;

    invoke-interface {v1, v0}, LX/0mjl;->EYv(LX/0FO7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_1
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4b
        :pswitch_a
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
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
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_15
        :pswitch_4e
        :pswitch_4f
        :pswitch_16
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_50
        :pswitch_51
        :pswitch_42
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_52
        :pswitch_32
        :pswitch_53
        :pswitch_54
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_39
        :pswitch_37
        :pswitch_38
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_20
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_2d
        :pswitch_31
        :pswitch_31
    .end packed-switch
.end method
