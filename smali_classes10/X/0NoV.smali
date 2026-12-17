.class public final LX/0NoV;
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

    iput p2, p0, LX/0NoV;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onAudienceSelected(Lcom/instagram/quicksnap/data/model/AudienceOption;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAudienceSelected"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/016Z;

    const-string v6, "onCaptionDraftChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionDraftChanged"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    const-string v6, "handleLoggedInUserClick(Lcom/instagram/moonshot/login/sso/LoggedInInstagramUserInfo;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleLoggedInUserClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0CEW;

    const-string v6, "onSeeMore(Lcom/instagram/loot/inventory/model/LootInventorySection;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSeeMore"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0CEW;

    const-string v6, "onQueryChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onQueryChange"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0CEe;

    const-string v6, "onPresetSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPresetSelected"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0CEe;

    const-string v6, "onPhotoCaptured(Lcom/instagram/loot/stickercreation/model/LootGalleryPhoto;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPhotoCaptured"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0CEe;

    const-string v6, "onPhotoSelected(Lcom/instagram/loot/stickercreation/model/LootGalleryPhoto;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPhotoSelected"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0CEe;

    const-string v6, "onStickerUsageChange(Lcom/instagram/loot/ui/model/LootStickerUsage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerUsageChange"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0CEe;

    const-string v6, "onStickerNameChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerNameChange"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0CEe;

    const-string v6, "onStickerCountChange(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerCountChange"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0CEe;

    const-string v6, "onPromptChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPromptChange"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/056t;

    const-string v6, "onPlaybackIndexUpdate(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlaybackIndexUpdate"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/056t;

    const-string v6, "onVideoPlayPause(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onVideoPlayPause"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/056t;

    const-string v6, "onVideoProgressUpdate(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onVideoProgressUpdate"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/056t;

    const-string v6, "onChartScrubEnd(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onChartScrubEnd"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/056t;

    const-string v6, "onChartScrubStart(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onChartScrubStart"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/056t;

    const-string v6, "onEngagementPlaybackIndexUpdate(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEngagementPlaybackIndexUpdate"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/056t;

    const-string v6, "onEngagementVideoPlayPause(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEngagementVideoPlayPause"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/056t;

    const-string v6, "onEngagementVideoProgressUpdate(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEngagementVideoProgressUpdate"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/056t;

    const-string v6, "onEngagementChartScrubEnd(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEngagementChartScrubEnd"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/056t;

    const-string v6, "onEngagementChartScrubStart(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEngagementChartScrubStart"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/056t;

    const-string v6, "onTabSelected(Lcom/instagram/insights/organic/common/model/OrganicInsightsTab;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTabSelected"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/056r;

    const-string v6, "onTabSelected(Lcom/instagram/insights/organic/common/model/OrganicInsightsTab;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTabSelected"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/014U;

    const-string v6, "loadBloksBundleTree(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "loadBloksBundleTree"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/05GP;

    const-string v6, "loadBioLinks(Lcom/instagram/insights/accountinsights/common/model/AccountTimePeriod;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "loadBioLinks"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/05GP;

    const-string v6, "onAudienceMetricSelected(Lcom/instagram/insights/accountinsights/common/model/AudienceMetricType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAudienceMetricSelected"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/05GP;

    const-string v6, "onOverviewMetricSelected(Lcom/instagram/insights/accountinsights/common/model/OverviewMetricType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOverviewMetricSelected"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/05GP;

    const-string v6, "onAudienceLocationToggle(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAudienceLocationToggle"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/05GP;

    const-string v6, "onContentTypeFilterChanged(Lcom/instagram/insights/accountinsights/common/model/ContentTypeFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onContentTypeFilterChanged"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0E6k;

    const/16 v0, 0x119

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextLayout"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0CMg;

    const-string v6, "maybeFireMetricCachePopulate(Lcom/instagram/insights/accountinsights/common/model/ContentSortMetric;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeFireMetricCachePopulate"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0CMc;

    const-string v6, "openPreviousLinks(Lcom/instagram/insights/accountinsights/common/model/AccountTimePeriod;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openPreviousLinks"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0LJ5;

    const-string v6, "openLegalLink(Lcom/instagram/growth/xav/nta/zari/ZariLegalLink;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openLegalLink"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const-string v6, "onFacebookCrosspostToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFacebookCrosspostToggled"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0mjK;

    const-string v6, "onEditableValueLabelClamped(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEditableValueLabelClamped"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0IeR;

    const-string v6, "onPull$fbandroid_java_com_instagram_compose_ui_pulltorefresh_pulltorefresh(F)F"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPull"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0BG1;

    const/16 v0, 0x119

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextLayout"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0TPk;

    const-string v6, "onPublicRageshakeToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPublicRageshakeToggled"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/058n;

    const-string v6, "updateMeasurement(Lcom/instagram/basel/text/composer/ui/compose/KeyboardToolbarMeasurement;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateMeasurement"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/058n;

    const-string v6, "updateLayout(Lcom/instagram/basel/text/composer/ui/compose/BteKeyboardToolbarLayout;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateLayout"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string v6, "onTranscriptKeywordEditClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTranscriptKeywordEditClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string v6, "onAddKeywordClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAddKeywordClicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0C8P;

    const-string v6, "onLoopDurationChanging(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLoopDurationChanging"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0C8P;

    const-string v6, "onOutroDurationChanging(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOutroDurationChanging"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0C8P;

    const-string v6, "onIntroDurationChanging(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onIntroDurationChanging"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0TCA;

    const-string v6, "onDeleteKeywordClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDeleteKeywordClicked"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0TCA;

    const-string v6, "onEditKeywordClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEditKeywordClicked"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0DhC;

    const-string v6, "onDoubleTap-k-4lQ0M(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDoubleTap"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    const-string v6, "hasJoinedCommunity(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "hasJoinedCommunity"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0KPu;

    const-string v6, "startWithAmaMatchResult(Ljava/lang/String;)Lkotlin/text/MatchResult;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "startWithAmaMatchResult"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0KSr;

    const-string v6, "onIntent(Lcom/instagram/acamera/out/timeline/common/domain/uimodel/BaseSegmentReorderIntent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onIntent"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    const-string v6, "awaitCommittedCompositionSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "awaitCommittedCompositionSync"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0Ii2;

    const-string v6, "handleFetchFailure(Lcom/instagram/acamera/out/timeline/common/data/model/IgCompositionStackInteractionModel$SlippingAudioElement;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0xaab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0LKr;

    const-string v6, "isCurrent(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isCurrent"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0EEr;

    const-string v6, "retainingRangeFor(Lacamera/component/timeline/model/SnapTargetKind;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "retainingRangeFor"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0EEr;

    const-string v6, "snapRangeFor(Lacamera/component/timeline/model/SnapTargetKind;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "snapRangeFor"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0TdJ;

    const-string v6, "onMediaShown(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMediaShown"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0TdJ;

    const-string v6, "onPhotoClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPhotoClick"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0TdJ;

    const-string v6, "onVideoClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onVideoClick"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_24
        :pswitch_20
        :pswitch_20
        :pswitch_24
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1d
        :pswitch_16
        :pswitch_16
        :pswitch_15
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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0NoV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mjK;

    invoke-interface {v0, v1}, LX/0mjK;->EmJ(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TdJ;

    invoke-interface {v0, v1}, LX/0TdJ;->FcA(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TdJ;

    invoke-interface {v0, v1}, LX/0TdJ;->FcA(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast v9, LX/0BI8;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ii2;

    iget-object v1, v2, LX/0Ii2;->A01:LX/0LKr;

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v0}, LX/0LKr;->A04(LX/0BI8;Z)Ljava/lang/Integer;

    iget-object v2, v2, LX/0Ii2;->A05:LX/06lu;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0BL7;

    invoke-direct {v0, v1}, LX/0BL7;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    check-cast v9, LX/07nn;

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    invoke-static {v0, v9}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A04(Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_6
    check-cast v9, LX/0SbS;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSr;

    invoke-virtual {v0, v9}, LX/0KSr;->A01(LX/0SbS;)V

    goto :goto_0

    :pswitch_7
    check-cast v9, LX/0SbS;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSr;

    invoke-virtual {v0, v9}, LX/0KSr;->A01(LX/0SbS;)V

    goto :goto_0

    :pswitch_8
    check-cast v9, LX/0Q8O;

    iget-wide v0, v9, LX/0Q8O;->A00:J

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0DhC;

    iget-object v3, v4, LX/0DhC;->A00:LX/0ziO;

    const/4 v2, 0x6

    invoke-interface {v3, v2}, LX/0ziO;->Fik(I)V

    iget-object v5, v4, LX/0DhC;->A01:LX/0IKp;

    iget-object v2, v4, LX/0DhC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IQP;

    iget-object v7, v3, LX/0IQP;->A01:LX/0TbP;

    invoke-interface {v7}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v2

    iget-object v10, v2, LX/0Xh5;->A0J:Ljava/lang/String;

    iget-object v8, v3, LX/0IQP;->A00:LX/12zS;

    invoke-interface {v8, v10}, LX/12zS;->EkO(Ljava/lang/String;)V

    iget-object v4, v3, LX/0IQP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v10}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3p()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v10}, LX/0KMa;->A00(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v7}, LX/0nFw;->A04(LX/0TbP;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, LX/0TbP;->Ctk()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v2

    iget-object v13, v2, LX/0Xh5;->A0N:Ljava/lang/String;

    invoke-static {v7}, LX/0nFw;->A03(LX/0TbP;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/0nFw;->A01(LX/0TbP;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v6, v2, LX/0Xh5;->A0g:Z

    iget-object v2, v2, LX/0Xh5;->A0H:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move/from16 v21, v6

    invoke-interface/range {v8 .. v21}, LX/12zS;->EzD(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v3, :cond_2

    const/4 v7, 0x0

    :goto_1
    iget-object v6, v5, LX/0IKp;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v4, v5, LX/0IKp;->A00:I

    add-int/lit8 v2, v4, 0x1

    iput v2, v5, LX/0IKp;->A00:I

    sget-object v2, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v2}, LX/06kb;->A02()F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    const/high16 v2, 0x41500000    # 13.0f

    mul-float/2addr v3, v2

    sub-float/2addr v3, v2

    new-instance v2, LX/0Dp7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0Dp7;->A01:I

    iput-object v7, v2, LX/0Dp7;->A03:LX/0ScO;

    iput-wide v0, v2, LX/0Dp7;->A02:J

    iput v3, v2, LX/0Dp7;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v8, LX/0KRg;->A00:LX/0KRg;

    const v7, -0x411acc35

    const-string v2, "itas-android"

    invoke-virtual {v3, v2, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/074Q;

    invoke-direct {v2, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v2, v4}, LX/0KRg;->A00(LX/074Q;Lcom/instagram/common/session/UserSession;)LX/0ScO;

    move-result-object v7

    goto :goto_1

    :pswitch_9
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TCA;

    invoke-interface {v0, v1}, LX/0TCA;->EmC(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TCA;

    check-cast v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v2, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Twt;

    iget-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v9

    :cond_4
    iget-object v1, v0, LX/0Twt;->A03:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0TyS;

    iget-object v1, v1, LX/0TyS;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    check-cast v11, LX/0TyS;

    if-eqz v11, :cond_6

    iget-boolean v15, v0, LX/0Twt;->A06:Z

    iget-object v13, v0, LX/0Twt;->A03:LX/06af;

    iget-object v14, v0, LX/0Twt;->A04:LX/06af;

    iget-object v12, v0, LX/0Twt;->A02:LX/0TtH;

    iget-object v10, v0, LX/0Twt;->A00:LX/0B7T;

    iget-boolean v1, v0, LX/0Twt;->A07:Z

    iget-boolean v0, v0, LX/0Twt;->A05:Z

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    :cond_6
    invoke-interface {v2, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :pswitch_b
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0A:LX/0Uj4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Uj4;->A03:Z

    iget-object v10, v1, LX/0Uj4;->A01:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BF6;

    iget v3, v12, LX/0BF6;->A03:I

    invoke-virtual {v12}, LX/0BF6;->A00()I

    move-result v1

    invoke-virtual {v12}, LX/0BF6;->A03()I

    move-result v0

    if-gtz v3, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    iget-object v11, v12, LX/0BF6;->A09:Ljava/lang/Integer;

    iget v9, v12, LX/0BF6;->A08:I

    iget v8, v12, LX/0BF6;->A03:I

    iget v7, v12, LX/0BF6;->A05:I

    iget v6, v12, LX/0BF6;->A06:I

    iget v5, v12, LX/0BF6;->A07:I

    iget v4, v12, LX/0BF6;->A04:I

    iget v3, v12, LX/0BF6;->A02:F

    iget v0, v12, LX/0BF6;->A01:F

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BF6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0BF6;->A09:Ljava/lang/Integer;

    iput v9, v2, LX/0BF6;->A08:I

    iput v8, v2, LX/0BF6;->A03:I

    iput v7, v2, LX/0BF6;->A05:I

    iput v6, v2, LX/0BF6;->A06:I

    iput v5, v2, LX/0BF6;->A07:I

    iput v4, v2, LX/0BF6;->A04:I

    iput v1, v2, LX/0BF6;->A00:F

    iput v3, v2, LX/0BF6;->A02:F

    iput v0, v2, LX/0BF6;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    int-to-float v2, v0

    int-to-float v1, v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_9

    move v1, v2

    :cond_9
    invoke-static {v5, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_3

    :pswitch_c
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0A:LX/0Uj4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Uj4;->A05:Z

    iget-object v10, v1, LX/0Uj4;->A01:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BF6;

    iget v3, v12, LX/0BF6;->A05:I

    invoke-virtual {v12}, LX/0BF6;->A01()I

    move-result v1

    invoke-virtual {v12}, LX/0BF6;->A04()I

    move-result v0

    if-gtz v3, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    iget-object v11, v12, LX/0BF6;->A09:Ljava/lang/Integer;

    iget v9, v12, LX/0BF6;->A08:I

    iget v8, v12, LX/0BF6;->A03:I

    iget v7, v12, LX/0BF6;->A05:I

    iget v6, v12, LX/0BF6;->A06:I

    iget v5, v12, LX/0BF6;->A07:I

    iget v4, v12, LX/0BF6;->A04:I

    iget v3, v12, LX/0BF6;->A00:F

    iget v0, v12, LX/0BF6;->A01:F

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BF6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0BF6;->A09:Ljava/lang/Integer;

    iput v9, v2, LX/0BF6;->A08:I

    iput v8, v2, LX/0BF6;->A03:I

    iput v7, v2, LX/0BF6;->A05:I

    iput v6, v2, LX/0BF6;->A06:I

    iput v5, v2, LX/0BF6;->A07:I

    iput v4, v2, LX/0BF6;->A04:I

    iput v3, v2, LX/0BF6;->A00:F

    iput v1, v2, LX/0BF6;->A02:F

    iput v0, v2, LX/0BF6;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    int-to-float v2, v0

    int-to-float v1, v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_b

    move v1, v2

    :cond_b
    invoke-static {v5, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_4

    :pswitch_d
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0A:LX/0Uj4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Uj4;->A04:Z

    iget-object v10, v1, LX/0Uj4;->A01:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BF6;

    iget v3, v12, LX/0BF6;->A04:I

    iget v0, v12, LX/0BF6;->A08:I

    if-gtz v3, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5
    iget-object v11, v12, LX/0BF6;->A09:Ljava/lang/Integer;

    iget v9, v12, LX/0BF6;->A08:I

    iget v8, v12, LX/0BF6;->A03:I

    iget v7, v12, LX/0BF6;->A05:I

    iget v6, v12, LX/0BF6;->A06:I

    iget v5, v12, LX/0BF6;->A07:I

    iget v4, v12, LX/0BF6;->A04:I

    iget v3, v12, LX/0BF6;->A00:F

    iget v0, v12, LX/0BF6;->A02:F

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BF6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0BF6;->A09:Ljava/lang/Integer;

    iput v9, v2, LX/0BF6;->A08:I

    iput v8, v2, LX/0BF6;->A03:I

    iput v7, v2, LX/0BF6;->A05:I

    iput v6, v2, LX/0BF6;->A06:I

    iput v5, v2, LX/0BF6;->A07:I

    iput v4, v2, LX/0BF6;->A04:I

    iput v3, v2, LX/0BF6;->A00:F

    iput v0, v2, LX/0BF6;->A02:F

    iput v1, v2, LX/0BF6;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    const/high16 v2, 0x42c80000    # 100.0f

    int-to-float v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_d

    const/high16 v1, 0x42c80000    # 100.0f

    :cond_d
    invoke-static {v5, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_5

    :pswitch_e
    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/4 v0, 0x1

    invoke-static {v1, v9, v2, v0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->EmC(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Twt;

    iget-object v1, v0, LX/0Twt;->A00:LX/0B7T;

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/0B7T;->A00:LX/0TyS;

    iget-object v3, v1, LX/0B7T;->A01:Ljava/lang/String;

    iget-boolean v2, v1, LX/0B7T;->A02:Z

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0B7T;

    invoke-direct {v7, v4, v3, v2, v1}, LX/0B7T;-><init>(LX/0TyS;Ljava/lang/String;ZZ)V

    iget-boolean v12, v0, LX/0Twt;->A06:Z

    iget-object v10, v0, LX/0Twt;->A03:LX/06af;

    iget-object v11, v0, LX/0Twt;->A04:LX/06af;

    iget-object v9, v0, LX/0Twt;->A02:LX/0TtH;

    iget-boolean v13, v0, LX/0Twt;->A07:Z

    iget-object v8, v0, LX/0Twt;->A01:LX/0TyS;

    iget-boolean v14, v0, LX/0Twt;->A05:Z

    invoke-static/range {v7 .. v14}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    :cond_f
    invoke-interface {v5, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/058n;

    iget-object v0, v0, LX/058n;->A01:LX/07qf;

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/058n;

    iget-object v0, v0, LX/058n;->A02:LX/07qf;

    goto/16 :goto_7

    :pswitch_12
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0, v1}, LX/0TPk;->A07(Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v9, LX/0C2u;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BG1;

    invoke-virtual {v0, v9}, LX/0BG1;->A04(LX/0C2u;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0r(Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v9, LX/0C2u;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BG1;

    invoke-virtual {v0, v9}, LX/0BG1;->A04(LX/0C2u;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v9, LX/0D2k;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LJ5;

    invoke-static {v0, v9}, LX/0LJ5;->A07(LX/0LJ5;LX/0D2k;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v9, LX/0D2k;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LJ5;

    invoke-static {v0, v9}, LX/0LJ5;->A07(LX/0LJ5;LX/0D2k;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v9, LX/0C2u;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BG1;

    invoke-virtual {v0, v9}, LX/0BG1;->A04(LX/0C2u;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v9, LX/0KQY;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CMc;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0CMc;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    new-instance v4, LX/0UBp;

    invoke-direct {v4, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bio_links_target_id"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0CMd;

    invoke-direct {v3}, LX/0CMd;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "previous_bio_links_target_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "previous_bio_links_period"

    iget-object v0, v9, LX/0KQY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v9, LX/0CMA;

    if-eqz v0, :cond_10

    check-cast v9, LX/0CMA;

    iget v1, v9, LX/0CMA;->A01:I

    const-string v0, "previous_bio_links_start_date"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "previous_bio_links_end_date"

    iget v0, v9, LX/0CMA;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_10
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A05()V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v9, LX/0DEI;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CMg;

    iget-object v0, v5, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130100016a93L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v9, LX/0DEI;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v0, v9, LX/0DEI;->A03:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0HMj;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0CMg;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "account_insights"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    const-string v0, "com.bloks.www.bloks.ig.insights.account.unified.your_content.simple_cache_populate.async_controller"

    new-instance v3, LX/0RUg;

    invoke-direct {v3, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0CMg;->A06(LX/0CMg;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "metric"

    const-string v0, "target_id"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0RUg;->A03:Ljava/util/Map;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v9, LX/0C2u;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6k;

    invoke-virtual {v0, v9}, LX/0E6k;->A00(LX/0C2u;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v9, LX/0DC9;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05GP;

    iget-object v3, v4, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A05:LX/0BCq;

    iget-object v8, v0, LX/0BCq;->A01:LX/0DEI;

    iget-object v0, v8, LX/0DEI;->A01:LX/0DC9;

    if-eqz v0, :cond_11

    if-ne v0, v9, :cond_13

    :cond_11
    iget-object v0, v8, LX/0DEI;->A00:LX/0DC9;

    if-eq v0, v9, :cond_13

    :cond_12
    :goto_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0BGE;

    iget-object v1, v2, LX/0BGE;->A05:LX/0BCq;

    iget-object v10, v1, LX/0BCq;->A03:LX/0Cx7;

    iget-object v7, v1, LX/0BCq;->A00:LX/0KQY;

    iget-object v11, v1, LX/0BCq;->A04:LX/0FeV;

    iget-boolean v14, v1, LX/0BCq;->A09:Z

    iget-boolean v15, v1, LX/0BCq;->A08:Z

    iget-boolean v0, v1, LX/0BCq;->A07:Z

    iget-object v12, v1, LX/0BCq;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0BCq;->A05:Ljava/lang/String;

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, LX/0BCq;->A00(LX/0KQY;LX/0DEI;LX/0DC9;LX/0Cx7;LX/0FeV;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BCq;

    move-result-object v0

    invoke-static {v2, v0, v5, v3}, LX/0BGE;->A07(LX/0BGE;LX/0BCq;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/05GP;->A08(LX/05GP;)V

    goto/16 :goto_0

    :cond_13
    sget-object v8, LX/0DEI;->A07:LX/0DEI;

    goto :goto_6

    :pswitch_1d
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v31

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05GP;

    iget-object v14, v0, LX/05GP;->A0L:LX/07qf;

    :cond_14
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0BGE;

    iget-object v0, v12, LX/0BGE;->A03:LX/0BG0;

    iget-object v1, v0, LX/0BG0;->A02:LX/0Cx7;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0BG0;->A00:LX/0KQY;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0BG0;->A01:LX/0Cz8;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0BG0;->A07:LX/0FeV;

    iget-object v11, v0, LX/0BG0;->A09:LX/0FeV;

    iget-object v10, v0, LX/0BG0;->A06:LX/0FeV;

    iget-object v9, v0, LX/0BG0;->A03:LX/0FeV;

    iget-object v8, v0, LX/0BG0;->A08:LX/0FeV;

    iget-object v7, v0, LX/0BG0;->A05:LX/0FeV;

    iget-object v6, v0, LX/0BG0;->A0C:LX/0FeV;

    iget-object v5, v0, LX/0BG0;->A0A:LX/0FeV;

    iget-object v4, v0, LX/0BG0;->A0D:LX/0FeV;

    iget-object v3, v0, LX/0BG0;->A04:LX/0FeV;

    iget-object v2, v0, LX/0BG0;->A0B:LX/0FeV;

    iget-object v1, v0, LX/0BG0;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0BG0;->A0E:Ljava/lang/String;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v15, v17

    move-object/from16 v17, v32

    invoke-static/range {v15 .. v31}, LX/0BG0;->A01(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;Ljava/lang/String;Z)LX/0BG0;

    move-result-object v0

    invoke-static {v12, v0}, LX/0BGE;->A01(LX/0BGE;LX/0BG0;)LX/0BGE;

    move-result-object v0

    invoke-interface {v14, v13, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :pswitch_1e
    check-cast v9, LX/0D0m;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05GP;

    iget-object v5, v2, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v1, v0, LX/0BGE;->A07:LX/0BG7;

    sget-object v0, LX/0D0m;->A06:LX/0D0m;

    if-ne v9, v0, :cond_15

    iget-boolean v0, v2, LX/05GP;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BG7;->A04:LX/0AzH;

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BGE;

    iget-object v2, v3, LX/0BGE;->A07:LX/0BG7;

    iget-object v1, v2, LX/0BG7;->A03:LX/0Cx7;

    iget-object v0, v2, LX/0BG7;->A00:LX/0KQY;

    invoke-static {v0, v9, v1, v2}, LX/0BG7;->A02(LX/0KQY;LX/0D0m;LX/0Cx7;LX/0BG7;)LX/0BG7;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BGE;->A04(LX/0BGE;LX/0BG7;)LX/0BGE;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :pswitch_1f
    check-cast v9, LX/0Cz8;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GP;

    iget-object v6, v0, LX/05GP;->A0L:LX/07qf;

    :cond_16
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0BGE;

    iget-object v3, v4, LX/0BGE;->A03:LX/0BG0;

    iget-object v2, v3, LX/0BG0;->A02:LX/0Cx7;

    iget-object v1, v3, LX/0BG0;->A00:LX/0KQY;

    iget-object v0, v3, LX/0BG0;->A07:LX/0FeV;

    invoke-static {v1, v9, v2, v3, v0}, LX/0BG0;->A00(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0BG0;LX/0FeV;)LX/0BG0;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BGE;->A01(LX/0BGE;LX/0BG0;)LX/0BGE;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_20
    check-cast v9, LX/0KQY;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GP;

    invoke-virtual {v0, v9}, LX/05GP;->A0l(LX/0KQY;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/014U;

    iget-object v3, v6, LX/014U;->A02:LX/07qf;

    invoke-static {v5, v3}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BoC;

    if-nez v0, :cond_0

    sget-object v2, LX/0NKp;->A00:LX/0NKp;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0NKr;->A00:LX/0NKr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0NKo;->A00:LX/0NKo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v1, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v6, LX/014U;->A00:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18Az;

    invoke-interface {v0, v5, v2}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0NkI;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0NkI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_22
    check-cast v9, LX/0C2u;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6k;

    invoke-virtual {v0, v9}, LX/0E6k;->A00(LX/0C2u;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056r;

    iget-object v0, v0, LX/056r;->A03:LX/07qf;

    goto :goto_7

    :pswitch_24
    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056r;

    iget-object v0, v0, LX/056r;->A03:LX/07qf;

    goto :goto_7

    :pswitch_25
    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056t;

    iget-object v0, v0, LX/056t;->A05:LX/07qf;

    goto :goto_7

    :pswitch_26
    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056t;

    iget-object v0, v0, LX/056t;->A05:LX/07qf;

    :goto_7
    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056t;

    iget-object v2, v0, LX/056t;->A04:LX/07qf;

    :cond_19
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B9G;

    iget-object v5, v0, LX/0B9G;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0B9G;->A04:Z

    iget v7, v0, LX/0B9G;->A01:I

    const/4 v9, 0x1

    new-instance v3, LX/0B9G;

    invoke-direct/range {v3 .. v9}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056t;

    iget-object v2, v0, LX/056t;->A04:LX/07qf;

    :cond_1a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B9G;

    iget-object v5, v0, LX/0B9G;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0B9G;->A04:Z

    iget v7, v0, LX/0B9G;->A01:I

    const/4 v9, 0x0

    new-instance v3, LX/0B9G;

    invoke-direct/range {v3 .. v9}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056t;

    iget-object v2, v0, LX/056t;->A04:LX/07qf;

    :cond_1b
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0B9G;

    iget-boolean v0, v3, LX/0B9G;->A05:Z

    if-nez v0, :cond_1c

    iget-object v5, v3, LX/0B9G;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v3, LX/0B9G;->A04:Z

    iget-boolean v9, v3, LX/0B9G;->A05:Z

    iget v6, v3, LX/0B9G;->A00:I

    new-instance v3, LX/0B9G;

    invoke-direct/range {v3 .. v9}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_1c
    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056t;

    iget-object v2, v0, LX/056t;->A04:LX/07qf;

    :cond_1d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B9G;

    iget-object v5, v0, LX/0B9G;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v0, LX/0B9G;->A05:Z

    iget v6, v0, LX/0B9G;->A00:I

    iget v7, v0, LX/0B9G;->A01:I

    new-instance v3, LX/0B9G;

    invoke-direct/range {v3 .. v9}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056t;

    iget-object v2, v0, LX/056t;->A04:LX/07qf;

    :cond_1e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0B9G;

    iget-boolean v0, v4, LX/0B9G;->A05:Z

    if-nez v0, :cond_1f

    iget v0, v4, LX/0B9G;->A00:I

    if-ltz v0, :cond_1f

    if-ne v3, v0, :cond_1f

    const/4 v7, -0x1

    iget-object v6, v4, LX/0B9G;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v4, LX/0B9G;->A04:Z

    iget-boolean v10, v4, LX/0B9G;->A05:Z

    iget v8, v4, LX/0B9G;->A01:I

    new-instance v4, LX/0B9G;

    invoke-direct/range {v4 .. v10}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_1f
    invoke-interface {v2, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056t;

    iget-object v2, v0, LX/056t;->A07:LX/07qf;

    :cond_20
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B9G;

    iget-object v5, v0, LX/0B9G;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0B9G;->A04:Z

    iget v7, v0, LX/0B9G;->A01:I

    const/4 v9, 0x1

    new-instance v3, LX/0B9G;

    invoke-direct/range {v3 .. v9}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056t;

    iget-object v2, v0, LX/056t;->A07:LX/07qf;

    :cond_21
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B9G;

    iget-object v5, v0, LX/0B9G;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0B9G;->A04:Z

    iget v7, v0, LX/0B9G;->A01:I

    const/4 v9, 0x0

    new-instance v3, LX/0B9G;

    invoke-direct/range {v3 .. v9}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056t;

    iget-object v2, v0, LX/056t;->A07:LX/07qf;

    :cond_22
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0B9G;

    iget-boolean v0, v3, LX/0B9G;->A05:Z

    if-nez v0, :cond_23

    iget-object v5, v3, LX/0B9G;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v3, LX/0B9G;->A04:Z

    iget-boolean v9, v3, LX/0B9G;->A05:Z

    iget v6, v3, LX/0B9G;->A00:I

    new-instance v3, LX/0B9G;

    invoke-direct/range {v3 .. v9}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_23
    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056t;

    iget-object v2, v0, LX/056t;->A07:LX/07qf;

    :cond_24
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B9G;

    iget-object v5, v0, LX/0B9G;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v0, LX/0B9G;->A05:Z

    iget v6, v0, LX/0B9G;->A00:I

    iget v7, v0, LX/0B9G;->A01:I

    new-instance v3, LX/0B9G;

    invoke-direct/range {v3 .. v9}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056t;

    iget-object v2, v0, LX/056t;->A07:LX/07qf;

    :cond_25
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0B9G;

    iget-boolean v0, v4, LX/0B9G;->A05:Z

    if-nez v0, :cond_26

    iget v0, v4, LX/0B9G;->A00:I

    if-ltz v0, :cond_26

    if-ne v3, v0, :cond_26

    const/4 v7, -0x1

    iget-object v6, v4, LX/0B9G;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v4, LX/0B9G;->A04:Z

    iget-boolean v10, v4, LX/0B9G;->A05:Z

    iget v8, v4, LX/0B9G;->A01:I

    new-instance v4, LX/0B9G;

    invoke-direct/range {v4 .. v10}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_26
    invoke-interface {v2, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_0

    :pswitch_31
    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v2, v0, LX/0CEe;->A08:LX/07qf;

    :cond_27
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0BGH;

    const v12, 0xffeffff

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, LX/0BGH;->A06(LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;LX/06af;I)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v3, v0, LX/0CEe;->A08:LX/07qf;

    :cond_28
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0BGH;

    const/4 v1, 0x1

    const/16 v0, 0x8

    if-ge v5, v1, :cond_2a

    const/4 v11, 0x1

    :cond_29
    :goto_8
    const v13, 0xfff7fff

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v7

    move v12, v10

    invoke-static/range {v6 .. v13}, LX/0BGH;->A07(LX/0BGH;Ljava/lang/String;LX/06af;LX/06af;IIII)LX/0BGH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_0

    :cond_2a
    move v11, v5

    if-le v5, v0, :cond_29

    const/16 v11, 0x8

    goto :goto_8

    :pswitch_33
    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v2, v0, LX/0CEe;->A08:LX/07qf;

    :cond_2b
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0BGH;

    const v11, 0xeffffff

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/0BGH;->A06(LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;LX/06af;I)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_0

    :pswitch_34
    check-cast v9, LX/0ClD;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v2, v0, LX/0CEe;->A08:LX/07qf;

    :cond_2c
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0BGH;

    const v13, 0x5ffffff

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/0BGH;->A06(LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;LX/06af;I)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_0

    :pswitch_35
    check-cast v9, LX/03T7;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    invoke-static {v9, v0, v1}, LX/0CEe;->A00(LX/03T7;LX/0CEe;Z)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v9, LX/03T7;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CEe;

    const/4 v0, 0x1

    invoke-static {v9, v1, v0}, LX/0CEe;->A00(LX/03T7;LX/0CEe;Z)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CEe;

    iget-object v2, v3, LX/0CEe;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGH;

    iget-boolean v0, v0, LX/0BGH;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0CEe;->A0A:Z

    if-eqz v0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0BGH;

    const v15, 0xfffefff

    const/4 v10, 0x0

    move-object v11, v10

    move v13, v12

    move v14, v12

    invoke-static/range {v8 .. v15}, LX/0BGH;->A07(LX/0BGH;Ljava/lang/String;LX/06af;LX/06af;IIII)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, LX/0CEe;->A0k()V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0CEW;

    iget-object v5, v6, LX/0CEW;->A08:LX/07qf;

    :cond_2e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B8S;

    iget-object v3, v0, LX/0B8S;->A02:LX/06af;

    iget-object v2, v0, LX/0B8S;->A00:LX/087F;

    iget-boolean v1, v0, LX/0B8S;->A04:Z

    iget-boolean v0, v0, LX/0B8S;->A03:Z

    invoke-static {v2, v7, v3, v1, v0}, LX/0B8S;->A00(LX/087F;Ljava/lang/String;LX/06af;ZZ)LX/0B8S;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v6, LX/0CEW;->A09:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v9, LX/08WR;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CEW;

    iget-object v8, v9, LX/08WR;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0CEW;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0CEW;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    iget-object v7, v1, LX/0CEW;->A08:LX/07qf;

    :cond_2f
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0B8S;

    iget-object v0, v9, LX/08WR;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/087F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/087F;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/087F;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0B8S;->A02:LX/06af;

    iget-object v2, v5, LX/0B8S;->A01:Ljava/lang/String;

    iget-boolean v1, v5, LX/0B8S;->A04:Z

    iget-boolean v0, v5, LX/0B8S;->A03:Z

    invoke-static {v4, v2, v3, v1, v0}, LX/0B8S;->A00(LX/087F;Ljava/lang/String;LX/06af;ZZ)LX/0B8S;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_0

    :pswitch_3a
    check-cast v9, LX/02u7;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    invoke-static {v9, v0}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A0A(LX/02u7;Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/016Z;

    const/16 v1, 0x80

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v9, LX/0mEe;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0, v9}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y(LX/0mEe;)V

    goto/16 :goto_0

    :pswitch_3d
    check-cast v9, LX/0DBS;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EEr;

    iget-object v0, v9, LX/0DBS;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_30
    iget-wide v0, v2, LX/0EEr;->A05:J

    goto :goto_9

    :cond_31
    iget-wide v0, v2, LX/0EEr;->A03:J

    goto :goto_9

    :pswitch_3e
    check-cast v9, LX/0DBS;

    invoke-static {v9, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EEr;

    iget-object v0, v9, LX/0DBS;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_33

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_32
    iget-wide v0, v2, LX/0EEr;->A02:J

    goto :goto_9

    :cond_33
    iget-wide v0, v2, LX/0EEr;->A04:J

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_3f
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LKr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0LKr;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0LKr;->A01:LX/0DnH;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0DnH;->A02:Ljava/lang/String;

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_34
    const/4 v0, 0x0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_40
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KPu;->A02:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v1

    return-object v1

    :pswitch_41
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    iget-object v2, v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, v3}, LX/0249;->A1b(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Lcom/instagram/common/session/UserSession;LX/06dp;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_42
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0IeR;

    iget-object v0, v5, LX/0IeR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_35

    const/4 v7, 0x0

    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_35
    iget-object v0, v5, LX/0IeR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    add-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_36

    const/4 v1, 0x0

    :cond_36
    iget-object v0, v5, LX/0IeR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float v7, v1, v0

    iget-object v0, v5, LX/0IeR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v5, LX/0IeR;->A06:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    iget v6, v5, LX/0IeR;->A01:F

    cmpg-float v1, v0, v6

    iget-object v0, v5, LX/0IeR;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-gtz v1, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_d
    iget-object v0, v5, LX/0IeR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v2, v5, LX/0IeR;->A09:LX/07qf;

    iget-object v0, v5, LX/0IeR;->A06:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    iget v0, v5, LX/0IeR;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_c

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v5, LX/0IeR;->A01:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v4

    float-to-double v2, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    mul-float/2addr v4, v6

    add-float/2addr v6, v4

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_40
        :pswitch_41
        :pswitch_8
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
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_25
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
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
