.class public final LX/0hCm;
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

    iput p2, p0, LX/0hCm;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0C6w;

    const-string v6, "onViewerTapped(Ljava/lang/String;)V"

    const-string v5, "onViewerTapped"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0nnL;

    const-string v6, "isExploreModule(Ljava/lang/String;)Z"

    const-string v5, "isExploreModule"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0nnL;

    const-string v6, "isControlExploreModule$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Ljava/lang/String;)Z"

    const-string v5, "isControlExploreModule"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Vua;

    const-string v6, "onAction(Lcom/instagram/shortdrama/seriesform/viewmodel/SeriesFormAction;)V"

    const-string v5, "onAction"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0DFK;

    const-string v6, "onAction(Lcom/instagram/shortdrama/selectreels/viewmodel/SelectExistingClipsAction;)V"

    const-string v5, "onAction"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0JOY;

    const-string v6, "onAction(Lcom/instagram/shortdrama/reorderepisodes/viewmodel/ReorderEpisodesAction;)V"

    const-string v5, "onAction"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0aDD;

    const-string v6, "isCurrent(Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailKey;)Z"

    const-string v5, "isCurrent"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0XmG;

    const-string/jumbo v6, "snapshot(Lcom/instagram/search/common/query/SearchQuery;)Lcom/instagram/search/typeahead/data/ServerResultsSnapshot;"

    const-string/jumbo v5, "snapshot"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0M36;

    const-string v6, "filterGridItemToClipsItem(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/clips/model/ClipsItem;"

    const-string v5, "filterGridItemToClipsItem"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0C8P;

    const-string v6, "emitTentpoleFollowStatusUpdated(Ljava/lang/String;)V"

    const-string v5, "emitTentpoleFollowStatusUpdated"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0C8P;

    const-string v6, "recordClick(Lcom/instagram/search/surface/tracker/IgSerpUserActionsTracker$ClickedUnit;)V"

    const-string v5, "recordClick"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Q2r;

    const-string/jumbo v6, "updateShoppingPivots(Ljava/util/List;)V"

    const-string/jumbo v5, "updateShoppingPivots"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0Q2r;

    const-string v6, "setGridGatedForMergeRendering(Z)V"

    const-string v5, "setGridGatedForMergeRendering"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Q2r;

    const-string v6, "clearMergedShoppingPivots(I)V"

    const-string v5, "clearMergedShoppingPivots"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Q2r;

    const-string v6, "prepareVisualDiscoveryProductsDelivery(Lcom/instagram/shopping/visualsearch/nsproducts/ShopEverythingNSProductsResult;)V"

    const-string v5, "prepareVisualDiscoveryProductsDelivery"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0Q2r;

    const-string v6, "recordClick(Lcom/instagram/search/surface/tracker/IgSerpUserActionsTracker$ClickedUnit;)V"

    const-string v5, "recordClick"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0a0s;

    const-string v6, "onFollowStatusChanged(Ljava/lang/String;)V"

    const-string v5, "onFollowStatusChanged"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0C7t;

    const-string v6, "followUpTapSearchContext(Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;"

    const-string v5, "followUpTapSearchContext"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0CRc;

    const-string v6, "isStoryFullySeen(Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;)Z"

    const-string v5, "isStoryFullySeen"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0C6r;

    const-string v6, "isMuseBadgeExperimentEnabled(Z)Z"

    const-string v5, "isMuseBadgeExperimentEnabled"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/022G;

    const-string v6, "onContactToggle(Ljava/lang/String;)V"

    const-string v5, "onContactToggle"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/022G;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onQueryChange"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    const-string v6, "handleLoggedInUserClick(Lcom/instagram/moonshot/login/sso/LoggedInInstagramUserInfo;)V"

    const-string v5, "handleLoggedInUserClick"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0P1Y;

    const-string/jumbo v6, "updateAddressAutoCompletion(Lcom/instagram/leadads/model/LeadGenAddressSuggestion;)V"

    const-string/jumbo v5, "updateAddressAutoCompletion"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0VDS;

    const-string v6, "browserBackgroundColor(Landroid/content/Context;)I"

    const-string v5, "browserBackgroundColor"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0K5O;

    const-string v6, "openCountryPicker(Lcom/instagram/leadads/ui/LeadGenCountryPickerDelegate;)V"

    const-string v5, "openCountryPicker"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0OU3;

    const-string v6, "onThankYouCTAButtonClick(I)V"

    const-string v5, "onThankYouCTAButtonClick"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0C3V;

    const-string v6, "onPlaybackIndexUpdate(I)V"

    const-string v5, "onPlaybackIndexUpdate"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0C3V;

    const-string v6, "onVideoPlayPause(Z)V"

    const-string v5, "onVideoPlayPause"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0C3V;

    const-string v6, "onVideoProgressUpdate(I)V"

    const-string v5, "onVideoProgressUpdate"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0C3V;

    const-string v6, "onChartScrubEnd(I)V"

    const-string v5, "onChartScrubEnd"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0C3V;

    const-string v6, "onChartScrubStart(I)V"

    const-string v5, "onChartScrubStart"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0C3V;

    const-string v6, "onEngagementPlaybackIndexUpdate(I)V"

    const-string v5, "onEngagementPlaybackIndexUpdate"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0C3V;

    const-string v6, "onEngagementVideoPlayPause(Z)V"

    const-string v5, "onEngagementVideoPlayPause"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0C3V;

    const-string v6, "onEngagementVideoProgressUpdate(I)V"

    const-string v5, "onEngagementVideoProgressUpdate"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0C3V;

    const-string v6, "onEngagementChartScrubEnd(I)V"

    const-string v5, "onEngagementChartScrubEnd"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0C3V;

    const-string v6, "onEngagementChartScrubStart(I)V"

    const-string v5, "onEngagementChartScrubStart"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0C3V;

    const-string v6, "onTabSelected(Lcom/instagram/insights/organic/common/model/OrganicInsightsTab;)V"

    const-string v5, "onTabSelected"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0C3U;

    const-string v6, "onTabSelected(Lcom/instagram/insights/organic/common/model/OrganicInsightsTab;)V"

    const-string v5, "onTabSelected"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/01MW;

    const-string v6, "loadBioLinks(Lcom/instagram/insights/accountinsights/common/model/AccountTimePeriod;)V"

    const-string v5, "loadBioLinks"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0OS1;

    const-string v6, "maybeFireMetricCachePopulate(Lcom/instagram/insights/accountinsights/common/model/ContentSortMetric;)V"

    const-string v5, "maybeFireMetricCachePopulate"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0OQ9;

    const-string v6, "openPreviousLinks(Lcom/instagram/insights/accountinsights/common/model/AccountTimePeriod;)V"

    const-string v5, "openPreviousLinks"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0a5v;

    const-string v6, "isChatChannelEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isChatChannelEnabled"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0a8r;

    const-string v6, "isMuseRegistered(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;"

    const-string v5, "isMuseRegistered"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0WnH;

    const-string v6, "logMuseSetupState(Lcom/instagram/hatch/IgMuseSetupState;)V"

    const-string v5, "logMuseSetupState"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    const-string v6, "keepContentOnRefreshError(Ljava/lang/Exception;)Lcom/instagram/gaming/gamehub/ui/model/RemixableGamesState;"

    const-string v5, "keepContentOnRefreshError"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0XdG;

    const-string v6, "loadMoreIfNeeded(I)V"

    const-string v5, "loadMoreIfNeeded"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0TED;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/ContinuePlayingEvent;)V"

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0TEC;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/ContinuePlayingCollectionEvent;)V"

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0TEB;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/AllGamesEvent;)V"

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0a9y;

    const-string v6, "onAction(Lcom/instagram/follow/profilepopover/model/ProfilePopoverAction;)V"

    const-string v5, "onAction"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0a9y;

    const-string v6, "setBackdropBlur(F)V"

    const-string v5, "setBackdropBlur"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0aq1;

    const-string v6, "isValentinesDayThemePacksEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isValentinesDayThemePacksEnabled"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0U2M;

    const-string v6, "dispatch(Lcom/instagram/common/mediaconsumption/IGMediaConsumptionPrefetchCommand;)V"

    const-string v5, "dispatch"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0H7D;

    const-string v6, "openSizeGuide(Lcom/instagram/commercepage/fragment/CommercePageListItem$MiniPdpVariantSelector$SizeGuideLink;)V"

    const-string v5, "openSizeGuide"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0H7D;

    const-string v6, "openDisclosureLink(Ljava/lang/String;)V"

    const-string v5, "openDisclosureLink"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0ZuL;

    const-string v6, "reportOutcome(Lcom/instagram/clicktomessaging/util/CTDThreadLandingRequest$Outcome;)V"

    const-string v5, "reportOutcome"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0DYI;

    const-string v6, "setSelectedIndex(Ljava/lang/Integer;)V"

    const-string v5, "setSelectedIndex"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0lph;

    const-string v6, "onAmaCaptionClick(Lcom/instagram/barcelona/feed/eventhandler/intf/AmaCaptionReplyRequest;)V"

    const-string v5, "onAmaCaptionClick"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0nYk;

    const-string v6, "getDiskCacheKey(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;"

    const-string v5, "getDiskCacheKey"

    goto/16 :goto_0

    nop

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
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0hCm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0nYk;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/0HDu;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lph;

    invoke-interface {v0, v2}, LX/0lph;->Ek8(LX/0HDu;)V

    goto/16 :goto_11

    :pswitch_2
    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DYI;

    invoke-virtual {v0, v2}, LX/0DYI;->A0h(Ljava/lang/Integer;)V

    goto/16 :goto_11

    :pswitch_3
    check-cast v2, LX/0RQv;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZuL;

    invoke-static {v0, v2}, LX/0ZuL;->A01(LX/0ZuL;LX/0RQv;)V

    goto/16 :goto_11

    :pswitch_4
    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v3, v1, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zrp;->A6B:LX/0Zrp;

    invoke-static {v3, v1, v0, v2}, LX/0881;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_5
    check-cast v2, LX/0SFq;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    iget-object v4, v2, LX/0SFq;->A00:Ljava/lang/String;

    const-string v3, "product_id"

    iget-object v0, v2, LX/0SFq;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v3, "retrieval_callsite"

    iget-object v0, v2, LX/0SFq;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/16 v16, 0x1

    filled-new-array {v5, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v23

    sget-object v24, LX/06cy;->A00:LX/06cy;

    const/4 v5, 0x0

    const-wide/16 v27, 0x0

    const v26, 0x2aea1260

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v3, LX/0NpF;

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move/from16 v29, v16

    invoke-direct/range {v17 .. v29}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v2, v1, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v4, LX/0NrS;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v4 .. v18}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v4}, [LX/0Yfl;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0NpF;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    goto/16 :goto_11

    :pswitch_6
    check-cast v2, LX/0lfx;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U2M;

    instance-of v0, v2, LX/0b1L;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0U2M;->A02:LX/0WUo;

    check-cast v2, LX/0b1L;

    iget-object v3, v2, LX/0b1L;->A01:LX/0lgO;

    iget-object v2, v2, LX/0b1L;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WUo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v1

    new-instance v0, LX/0Xke;

    invoke-direct {v0, v3, v2}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0igA;->A00(LX/0Xke;)V

    goto/16 :goto_11

    :cond_0
    instance-of v0, v2, LX/0b1M;

    if-eqz v0, :cond_1

    check-cast v2, LX/0b1M;

    iget-object v0, v2, LX/0b1M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/0b1M;->A03:Ljava/lang/String;

    iget-wide v4, v2, LX/0b1M;->A00:J

    iget-boolean v3, v2, LX/0b1M;->A04:Z

    invoke-static {v0, v6}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v1, LX/0RiZ;->A0A:LX/0QvQ;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v1, LX/0RiZ;->A0J:LX/0QvQ;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v6}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    goto/16 :goto_11

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v2}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f34000055feL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_c

    :pswitch_8
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a9y;

    invoke-static {v0, v1}, LX/0a9y;->A03(LX/0a9y;F)V

    goto/16 :goto_11

    :pswitch_9
    check-cast v2, LX/0FwU;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a9y;

    invoke-virtual {v3}, LX/0a9y;->A05()V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v3, LX/0a9y;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v7, v3, LX/0a9y;->A09:Ljava/lang/String;

    sget-object v0, LX/0G8s;->A00:LX/0cij;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v4, v3, LX/0a9y;->A05:LX/06fb;

    iget-object v6, v3, LX/0a9y;->A07:LX/0IOR;

    sget-object v2, LX/0S07;->A03:LX/0S07;

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0Us1;->A00(LX/0S07;LX/0Rwj;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IOR;Ljava/lang/String;)V

    const v0, 0x2c008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string/jumbo v1, "user_preview"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_3
    sget-object v0, LX/0Rwj;->A03:LX/0Rwj;

    invoke-static {v0, v3}, LX/0a9y;->A02(LX/0Rwj;LX/0a9y;)V

    goto/16 :goto_11

    :cond_4
    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    invoke-static {v0, v3}, LX/0a9y;->A04(LX/0Rnt;LX/0a9y;)Z

    goto/16 :goto_11

    :cond_5
    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    invoke-static {v0, v3}, LX/0a9y;->A04(LX/0Rnt;LX/0a9y;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v5, v3, LX/0a9y;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0a9y;->A05:LX/06fb;

    iget-object v7, v3, LX/0a9y;->A09:Ljava/lang/String;

    iget-object v6, v3, LX/0a9y;->A07:LX/0IOR;

    sget-object v2, LX/0S07;->A02:LX/0S07;

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0Us1;->A00(LX/0S07;LX/0Rwj;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IOR;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_a
    check-cast v2, LX/0lbl;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TEB;

    instance-of v0, v2, LX/0J3j;

    if-eqz v0, :cond_6

    iget-object v7, v6, LX/0TEB;->A00:LX/0luM;

    check-cast v2, LX/0J3j;

    iget-object v5, v2, LX/0J3j;->A00:LX/0T6K;

    iget-object v4, v5, LX/0T6K;->A00:LX/0gb4;

    iget-object v1, v6, LX/0TEB;->A01:LX/0RUI;

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v1, v0}, LX/0luM;->A0A(LX/0gb4;LX/0RUI;Ljava/util/Map;)V

    sget-object v3, LX/0a4s;->A04:LX/0a4s;

    iget-object v1, v5, LX/0T6K;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0J3j;->A01:LX/0GXS;

    iget v0, v0, LX/0GXS;->A00:I

    invoke-virtual {v7, v3, v1, v0}, LX/0luM;->A09(LX/0a4s;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0TEB;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_6
    instance-of v0, v2, LX/0J40;

    if-eqz v0, :cond_7

    iget-object v5, v6, LX/0TEB;->A00:LX/0luM;

    check-cast v2, LX/0J40;

    iget-object v4, v2, LX/0J40;->A00:LX/0T6K;

    iget-object v3, v4, LX/0T6K;->A00:LX/0gb4;

    iget-object v1, v6, LX/0TEB;->A01:LX/0RUI;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v0}, LX/0luM;->A0B(LX/0gb4;LX/0RUI;Ljava/util/Map;)V

    sget-object v3, LX/0a4s;->A04:LX/0a4s;

    iget-object v1, v4, LX/0T6K;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0J40;->A01:LX/0GXS;

    iget v0, v0, LX/0GXS;->A00:I

    invoke-virtual {v5, v3, v1, v0}, LX/0luM;->A08(LX/0a4s;Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_7
    sget-object v0, LX/0bg7;->A00:LX/0bg7;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0TEB;->A00:LX/0luM;

    sget-object v0, LX/0RXg;->A04:LX/0RXg;

    invoke-virtual {v1, v0}, LX/0luM;->A0C(LX/0RXg;)V

    goto/16 :goto_11

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v2, LX/0lbo;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TEC;

    sget-object v0, LX/0bgc;->A00:LX/0bgc;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0TEC;->A00:LX/0luM;

    sget-object v0, LX/0RXg;->A05:LX/0RXg;

    invoke-virtual {v1, v0}, LX/0luM;->A0C(LX/0RXg;)V

    goto/16 :goto_11

    :cond_9
    instance-of v0, v2, LX/0J51;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v5, v7, LX/0TEC;->A00:LX/0luM;

    check-cast v2, LX/0J51;

    iget-object v4, v2, LX/0J51;->A00:LX/0SMs;

    iget-object v3, v7, LX/0TEC;->A01:LX/0RUI;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SMs;->A01:LX/0gb4;

    invoke-static {v4, v6}, LX/0luM;->A02(LX/0SMs;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, LX/0luM;->A0A(LX/0gb4;LX/0RUI;Ljava/util/Map;)V

    sget-object v3, LX/0a4s;->A0D:LX/0a4s;

    iget-object v1, v4, LX/0SMs;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0J51;->A01:LX/0GXS;

    iget v0, v0, LX/0GXS;->A00:I

    invoke-virtual {v5, v3, v1, v0}, LX/0luM;->A09(LX/0a4s;Ljava/lang/String;I)V

    iget-object v1, v7, LX/0TEC;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0SMs;->A01:LX/0gb4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_a
    instance-of v0, v2, LX/0J5p;

    if-eqz v0, :cond_b

    iget-object v5, v7, LX/0TEC;->A00:LX/0luM;

    check-cast v2, LX/0J5p;

    iget-object v4, v2, LX/0J5p;->A00:LX/0SMs;

    iget-object v3, v7, LX/0TEC;->A01:LX/0RUI;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SMs;->A01:LX/0gb4;

    invoke-static {v4, v6}, LX/0luM;->A02(LX/0SMs;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, LX/0luM;->A0B(LX/0gb4;LX/0RUI;Ljava/util/Map;)V

    sget-object v3, LX/0a4s;->A0D:LX/0a4s;

    iget-object v1, v4, LX/0SMs;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0J5p;->A01:LX/0GXS;

    iget v0, v0, LX/0GXS;->A00:I

    invoke-virtual {v5, v3, v1, v0}, LX/0luM;->A08(LX/0a4s;Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v2, LX/0lbp;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TED;

    instance-of v0, v2, LX/0J5x;

    if-eqz v0, :cond_c

    iget-object v6, v4, LX/0TED;->A00:LX/0luM;

    check-cast v2, LX/0J5x;

    iget-object v5, v2, LX/0J5x;->A00:LX/0SMs;

    iget-object v0, v2, LX/0J5x;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0RUI;->A03:LX/0RUI;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0SMs;->A01:LX/0gb4;

    invoke-static {v5, v0}, LX/0luM;->A02(LX/0SMs;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v1, v3, v0}, LX/0luM;->A0A(LX/0gb4;LX/0RUI;Ljava/util/Map;)V

    sget-object v3, LX/0a4s;->A0E:LX/0a4s;

    iget-object v1, v5, LX/0SMs;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0J5x;->A01:LX/030L;

    iget v0, v0, LX/030L;->A00:I

    invoke-virtual {v6, v3, v1, v0}, LX/0luM;->A09(LX/0a4s;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0TED;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_c
    instance-of v0, v2, LX/0J5y;

    if-eqz v0, :cond_d

    iget-object v5, v4, LX/0TED;->A00:LX/0luM;

    check-cast v2, LX/0J5y;

    iget-object v4, v2, LX/0J5y;->A00:LX/0SMs;

    iget-object v0, v2, LX/0J5y;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0RUI;->A03:LX/0RUI;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SMs;->A01:LX/0gb4;

    invoke-static {v4, v0}, LX/0luM;->A02(LX/0SMs;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, LX/0luM;->A0B(LX/0gb4;LX/0RUI;Ljava/util/Map;)V

    sget-object v3, LX/0a4s;->A0E:LX/0a4s;

    iget-object v1, v4, LX/0SMs;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0J5y;->A01:LX/030L;

    iget v0, v0, LX/030L;->A00:I

    invoke-virtual {v5, v3, v1, v0}, LX/0luM;->A08(LX/0a4s;Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_d
    sget-object v0, LX/0bge;->A00:LX/0bge;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/0TED;->A00:LX/0luM;

    sget-object v0, LX/0RXg;->A05:LX/0RXg;

    invoke-virtual {v1, v0}, LX/0luM;->A0D(LX/0RXg;)V

    goto/16 :goto_11

    :cond_e
    sget-object v0, LX/0bgd;->A00:LX/0bgd;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0TED;->A00:LX/0luM;

    sget-object v0, LX/0RXg;->A05:LX/0RXg;

    invoke-virtual {v1, v0}, LX/0luM;->A0E(LX/0RXg;)V

    iget-object v0, v4, LX/0TED;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0XdG;

    iget-object v0, v3, LX/0XdG;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IF7;

    iget-object v1, v2, LX/0IF7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2f

    iget-object v0, v2, LX/0IF7;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lt v4, v0, :cond_2f

    invoke-static {v3}, LX/0XdG;->A00(LX/0XdG;)V

    goto/16 :goto_11

    :pswitch_e
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/0luM;

    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_remixable_games_refresh_error"

    invoke-virtual {v3, v0, v2, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/0luM;

    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_remixable_games_refresh_error"

    invoke-virtual {v3, v0, v2, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnH;

    iget-object v0, v0, LX/0WnH;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v2

    const-string v1, "hatch_ig_app_event"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    const-string v0, "event"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    goto/16 :goto_c

    :pswitch_13
    check-cast v2, LX/09dZ;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OQ9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0OQ9;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bio_links_target_id"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0OR1;

    invoke-direct {v4}, LX/0OR1;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "previous_bio_links_target_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "previous_bio_links_period"

    iget-object v0, v2, LX/09dZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/04Tt;

    if-eqz v0, :cond_10

    check-cast v2, LX/04Tt;

    iget v1, v2, LX/04Tt;->A01:I

    const-string v0, "previous_bio_links_start_date"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "previous_bio_links_end_date"

    iget v0, v2, LX/04Tt;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_10
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0MyL;->A05()V

    invoke-virtual {v5}, LX/0MyL;->A03()V

    goto/16 :goto_11

    :pswitch_14
    check-cast v2, LX/05QZ;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0OS1;

    iget-object v0, v5, LX/0OS1;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81132900016b11L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v6, v2, LX/05QZ;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2f

    iget-boolean v0, v2, LX/05QZ;->A03:Z

    if-nez v0, :cond_2f

    sget-object v0, LX/07yS;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/0OS1;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/0OS1;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "account_insights"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v4

    const-string v0, "com.bloks.www.bloks.ig.insights.account.unified.your_content.simple_cache_populate.async_controller"

    new-instance v3, LX/0Xjd;

    invoke-direct {v3, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0OS1;->A07(LX/0OS1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "metric"

    const-string/jumbo v0, "target_id"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Xjd;->A03:Ljava/util/Map;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_11

    :pswitch_15
    check-cast v2, LX/09dZ;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MW;

    invoke-virtual {v0, v2}, LX/01MW;->A0j(LX/09dZ;)V

    goto/16 :goto_11

    :pswitch_16
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3U;

    iget-object v0, v0, LX/0C3U;->A03:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_17
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3U;

    iget-object v0, v0, LX/0C3U;->A03:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_18
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3V;

    iget-object v0, v0, LX/0C3V;->A05:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_19
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3V;

    iget-object v0, v0, LX/0C3V;->A05:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1a
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v2, v0, LX/0C3V;->A04:LX/07ya;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v2, v0, LX/0C3V;->A04:LX/07ya;

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v2, v0, LX/0C3V;->A04:LX/07ya;

    :cond_11
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0IXA;

    iget-boolean v0, v3, LX/0IXA;->A05:Z

    if-nez v0, :cond_12

    iget-object v5, v3, LX/0IXA;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0IXA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v3, LX/0IXA;->A04:Z

    iget-boolean v9, v3, LX/0IXA;->A05:Z

    iget v6, v3, LX/0IXA;->A00:I

    new-instance v3, LX/0IXA;

    invoke-direct/range {v3 .. v9}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_12
    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :pswitch_1d
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v2, v0, LX/0C3V;->A04:LX/07ya;

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v2, v0, LX/0C3V;->A04:LX/07ya;

    :cond_13
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0IXA;

    iget-boolean v0, v4, LX/0IXA;->A05:Z

    if-nez v0, :cond_14

    iget v0, v4, LX/0IXA;->A00:I

    if-ltz v0, :cond_14

    if-ne v3, v0, :cond_14

    const/4 v7, -0x1

    iget-object v6, v4, LX/0IXA;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0IXA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v4, LX/0IXA;->A04:Z

    iget-boolean v10, v4, LX/0IXA;->A05:Z

    iget v8, v4, LX/0IXA;->A01:I

    new-instance v4, LX/0IXA;

    invoke-direct/range {v4 .. v10}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_14
    invoke-interface {v2, v1, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_11

    :pswitch_1f
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v2, v0, LX/0C3V;->A07:LX/07ya;

    :cond_15
    :goto_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXA;

    iget-object v5, v0, LX/0IXA;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0IXA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0IXA;->A04:Z

    iget v7, v0, LX/0IXA;->A01:I

    const/4 v9, 0x1

    new-instance v3, LX/0IXA;

    invoke-direct/range {v3 .. v9}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_11

    :pswitch_20
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v2, v0, LX/0C3V;->A07:LX/07ya;

    :cond_16
    :goto_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXA;

    iget-object v5, v0, LX/0IXA;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0IXA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0IXA;->A04:Z

    iget v7, v0, LX/0IXA;->A01:I

    const/4 v9, 0x0

    new-instance v3, LX/0IXA;

    invoke-direct/range {v3 .. v9}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_11

    :pswitch_21
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v2, v0, LX/0C3V;->A07:LX/07ya;

    :cond_17
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0IXA;

    iget-boolean v0, v3, LX/0IXA;->A05:Z

    if-nez v0, :cond_18

    iget-object v5, v3, LX/0IXA;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0IXA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v3, LX/0IXA;->A04:Z

    iget-boolean v9, v3, LX/0IXA;->A05:Z

    iget v6, v3, LX/0IXA;->A00:I

    new-instance v3, LX/0IXA;

    invoke-direct/range {v3 .. v9}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_18
    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_11

    :pswitch_22
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v2, v0, LX/0C3V;->A07:LX/07ya;

    :cond_19
    :goto_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXA;

    iget-object v5, v0, LX/0IXA;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0IXA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v0, LX/0IXA;->A05:Z

    iget v6, v0, LX/0IXA;->A00:I

    iget v7, v0, LX/0IXA;->A01:I

    new-instance v3, LX/0IXA;

    invoke-direct/range {v3 .. v9}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_11

    :pswitch_23
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v2, v0, LX/0C3V;->A07:LX/07ya;

    :cond_1a
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0IXA;

    iget-boolean v0, v4, LX/0IXA;->A05:Z

    if-nez v0, :cond_1b

    iget v0, v4, LX/0IXA;->A00:I

    if-ltz v0, :cond_1b

    if-ne v3, v0, :cond_1b

    const/4 v7, -0x1

    iget-object v6, v4, LX/0IXA;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0IXA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v4, LX/0IXA;->A04:Z

    iget-boolean v10, v4, LX/0IXA;->A05:Z

    iget v8, v4, LX/0IXA;->A01:I

    new-instance v4, LX/0IXA;

    invoke-direct/range {v4 .. v10}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_1b
    invoke-interface {v2, v1, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_11

    :pswitch_24
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0OU3;

    iget-object v0, v2, LX/0OU3;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v0, v0, LX/0C7r;->A04:LX/0TMe;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/0TMe;->A03:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPo;

    iget-object v0, v0, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPo;

    iget-object v9, v0, LX/0bPo;->A02:LX/0XdW;

    if-eqz v9, :cond_2f

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "carouselIndex"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mediaPosition"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "origin_surface"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2f

    sget-object v3, LX/0a4y;->A00:LX/0a4y;

    iget-object v0, v2, LX/0OU3;->A09:LX/14ze;

    invoke-static {v0}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v2, LX/0K51;->A02:LX/15zg;

    iget-object v6, v2, LX/0K51;->A01:LX/06fb;

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v11}, LX/0a4y;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0XdW;LX/0Zu1;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_25
    check-cast v2, LX/0lmh;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0K5O;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_20

    const/16 v0, 0x490

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_20

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2f

    const v0, 0x7f0b202a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v0, v7, LX/0K5O;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v7, LX/0G7P;

    invoke-direct {v7, v11, v0, v12, v6}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v9, v10

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v9, :cond_1c

    aget-object v1, v10, v3

    sget-object v0, LX/0a5t;->A00:LX/0a5t;

    invoke-virtual {v0, v11, v1}, LX/0a5t;->A02(Landroid/content/Context;Ljava/lang/String;)LX/0IRZ;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1c
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IRZ;

    iget-object v0, v8, LX/0IRZ;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A01()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_1e

    :cond_1d
    const-string v31, ""

    :cond_1e
    invoke-virtual {v8}, LX/0IRZ;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0lmh;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    new-instance v0, LX/0PKk;

    invoke-direct {v0, v5, v2, v8}, LX/0PKk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0QrD;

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

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v39}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1f
    invoke-virtual {v7, v3}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_20
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    const-string v6, "lead_ads_standalone_otp_country_picker"

    invoke-virtual {v0, v6}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2f

    new-instance v5, LX/0Cv3;

    invoke-direct {v5}, LX/0Cv3;-><init>()V

    iget-object v0, v7, LX/0K5O;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "arg_should_include_country_code"

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "args_is_form_extension"

    invoke-static {v5, v0, v3, v4, v1}, LX/0896;->A0t(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v2, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Cv3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_26
    invoke-static {v2}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0407b7

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x1010031

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_22

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_22
    iget v0, v3, Landroid/util/TypedValue;->data:I

    goto :goto_5

    :pswitch_27
    check-cast v2, LX/0IPI;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P1Y;

    iget-object v0, v7, LX/0P1Y;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OX5;

    instance-of v0, v6, LX/0lmh;

    const-string v8, ""

    if-eqz v0, :cond_25

    move-object v4, v6

    check-cast v4, LX/0lmh;

    sget-object v3, LX/0a5t;->A00:LX/0a5t;

    iget-object v0, v7, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0IPI;->A06:Ljava/lang/String;

    if-nez v0, :cond_24

    move-object v0, v8

    :cond_24
    invoke-virtual {v3, v1, v0}, LX/0a5t;->A02(Landroid/content/Context;Ljava/lang/String;)LX/0IRZ;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0lmh;->Gw0(LX/0IRZ;)V

    :cond_25
    iget-object v0, v6, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_28
    goto :goto_6

    :pswitch_29
    iget-object v0, v2, LX/0IPI;->A02:Ljava/lang/String;

    goto :goto_7

    :pswitch_2a
    iget-object v0, v2, LX/0IPI;->A04:Ljava/lang/String;

    goto :goto_7

    :pswitch_2b
    iget-object v0, v2, LX/0IPI;->A0D:Ljava/lang/String;

    :goto_7
    if-nez v0, :cond_27

    :goto_8
    iget-object v1, v6, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_23

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v6, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v8}, Lcom/instagram/igds/components/form/IgFormField;->setTextProperty(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1, v8}, LX/0C2G;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_2c
    iget-object v5, v2, LX/0IPI;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0IPI;->A0A:Ljava/lang/String;

    iget-object v3, v2, LX/0IPI;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v5, :cond_26

    invoke-static {v5}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_26
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_28

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    :goto_9
    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_27
    :goto_a
    move-object v8, v0

    goto :goto_8

    :cond_28
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    goto :goto_9

    :cond_29
    move-object v0, v8

    goto :goto_a

    :cond_2a
    move-object v8, v4

    goto :goto_8

    :pswitch_2d
    check-cast v2, LX/0AUI;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    invoke-static {v2, v0}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A0A(LX/0AUI;Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V

    goto/16 :goto_11

    :pswitch_2e
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/022G;

    const/16 v1, 0x49

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v3, v1}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/022G;->A00(LX/022G;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_2f
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/022G;

    const/16 v1, 0x48

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v3, v1}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/022G;->A00(LX/022G;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_30
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v2, LX/0SUL;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRc;

    invoke-static {v2, v0}, LX/0CRc;->A00(LX/0SUL;LX/0CRc;)Z

    move-result v2

    goto/16 :goto_c

    :pswitch_32
    check-cast v2, LX/0SUL;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRc;

    invoke-static {v2, v0}, LX/0CRc;->A00(LX/0SUL;LX/0CRc;)Z

    move-result v2

    goto/16 :goto_c

    :pswitch_33
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0, v2}, LX/0C7t;->A00(LX/0C7t;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a0s;

    invoke-virtual {v0, v1}, LX/0a0s;->A03(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_35
    invoke-static {v2, v5}, LX/0AtB;->A0M(Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_11

    :pswitch_36
    check-cast v2, LX/0H1Q;

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    invoke-virtual {v0, v2}, LX/0Q2r;->Fzx(LX/0H1Q;)V

    goto/16 :goto_11

    :pswitch_37
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v1}, LX/0C8P;->A1b(I)V

    goto/16 :goto_11

    :pswitch_38
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v1}, LX/0C8P;->A20(Z)V

    goto/16 :goto_11

    :pswitch_39
    check-cast v2, Ljava/util/List;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v2}, LX/0C8P;->A1z(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_3a
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a0s;

    invoke-virtual {v0, v1}, LX/0a0s;->A03(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_3b
    invoke-static {v2, v5}, LX/0AtB;->A0M(Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_11

    :pswitch_3c
    invoke-static {v2, v5}, LX/0AtB;->A0M(Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_11

    :pswitch_3d
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0l:LX/07yb;

    invoke-interface {v0, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :pswitch_3e
    invoke-static {v2, v5}, LX/0AtB;->A0M(Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_11

    :pswitch_3f
    invoke-static {v2, v5}, LX/0AtB;->A0M(Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_11

    :pswitch_40
    invoke-static {v2, v5}, LX/0AtB;->A0M(Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_11

    :pswitch_41
    invoke-static {v2, v5}, LX/0AtB;->A0M(Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_11

    :pswitch_42
    check-cast v2, LX/0blt;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M36;

    invoke-static {v2, v0}, LX/0M36;->A00(LX/0blt;LX/0M36;)LX/0Tox;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v2, LX/0ZQO;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmG;

    invoke-virtual {v0, v2}, LX/0XmG;->A00(LX/0ZQO;)LX/0IDC;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v2, LX/0NVN;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDD;

    invoke-static {v0, v2}, LX/0aDD;->A03(LX/0aDD;LX/0NVN;)Z

    move-result v2

    goto :goto_c

    :pswitch_45
    check-cast v2, LX/0SHg;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOY;

    invoke-virtual {v0, v2}, LX/0JOY;->A0h(LX/0SHg;)V

    goto/16 :goto_11

    :pswitch_46
    check-cast v2, LX/0SHh;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFK;

    invoke-virtual {v0, v2}, LX/0DFK;->A0h(LX/0SHh;)V

    goto/16 :goto_11

    :pswitch_47
    check-cast v2, LX/0SHs;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vua;

    invoke-virtual {v0, v2}, LX/0Vua;->A0i(LX/0SHs;)V

    goto/16 :goto_11

    :pswitch_48
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/0ob2;->A8A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_b

    :pswitch_49
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/0ob2;->A8A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :goto_b
    const-string v0, "explore_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "clips_viewer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    goto :goto_c

    :pswitch_4a
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ob2;->A8C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_2c
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0C6w;

    iget-object v6, v7, LX/0C6w;->A0E:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXK;

    iget-object v0, v0, LX/0IXK;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LX/02QY;

    iget-object v0, v1, LX/02QY;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v1, LX/02QY;->A06:Z

    if-eqz v0, :cond_2d

    :goto_d
    check-cast v16, LX/02QY;

    if-eqz v16, :cond_2f

    invoke-static {v7, v2}, LX/0C6w;->A00(LX/0C6w;Ljava/lang/String;)LX/0FQa;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v0, v7, LX/0C6w;->A0D:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-wide v0, v7, LX/0C6w;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v7, LX/0C6w;->A00:J

    iget-object v3, v7, LX/0C6w;->A06:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HQ5;

    :goto_e
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0IXK;

    iget-object v3, v7, LX/0C6w;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rnt;

    if-nez v13, :cond_32

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0HQ5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0HQ5;->A02:Ljava/lang/String;

    iput-object v4, v15, LX/0HQ5;->A01:Ljava/lang/String;

    iput-object v3, v15, LX/0HQ5;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    const/16 v20, 0x0

    iget-object v4, v10, LX/0IXK;->A03:Ljava/lang/Integer;

    iget-object v3, v10, LX/0IXK;->A04:LX/06ah;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    invoke-static/range {v14 .. v19}, LX/0IXK;->A00(LX/0Rnt;LX/0HQ5;LX/02QY;Ljava/lang/Integer;LX/06ah;Z)LX/0IXK;

    move-result-object v3

    invoke-interface {v6, v9, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v10, v7, LX/0C6w;->A02:LX/0TgR;

    iget-object v3, v10, LX/0TgR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Qv;

    if-eqz v11, :cond_2e

    iget-object v4, v10, LX/0TgR;->A01:LX/06et;

    const/16 v3, 0x3bb

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    iget-object v3, v11, LX/03Qv;->A06:Lcom/instagram/user/model/User;

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_10
    new-instance v12, LX/09pf;

    invoke-direct {v12, v3, v4}, LX/09pf;-><init>(J)V

    const-string v3, "a_pk"

    invoke-interface {v9, v12, v3}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    iget-object v3, v11, LX/03Qv;->A0D:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v5, v6}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/00M0;->A10(LX/01A4;J)V

    iget-object v3, v10, LX/0TgR;->A00:LX/06fb;

    invoke-static {v9, v3}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    iget-object v4, v11, LX/03Qv;->A0F:Ljava/lang/String;

    const-string v3, "m_pk"

    invoke-interface {v9, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, LX/0TgR;->A02:LX/06Lu;

    iget-object v4, v3, LX/06Lu;->A00:Ljava/lang/String;

    const-string/jumbo v3, "view_mode"

    invoke-interface {v9, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, LX/0TgR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v4

    const-string v3, "current_guest_ids"

    invoke-interface {v9, v3, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v4, "viewer_ranking"

    const-string v3, "method"

    invoke-interface {v9, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v4

    const-string/jumbo v3, "target_user_id"

    invoke-interface {v9, v4, v3}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    :cond_2e
    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v3, LX/0giL;

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move/from16 v21, v8

    move-wide/from16 v22, v0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/0giL;-><init>(LX/0C6w;Ljava/lang/String;LX/0faJ;IJ)V

    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-static {v5, v3, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    if-nez v13, :cond_2f

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v21, 0x1

    new-instance v3, LX/0giL;

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/0giL;-><init>(LX/0C6w;Ljava/lang/String;LX/0faJ;IJ)V

    invoke-static {v5, v3, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, LX/0C6w;->A0D:LX/0gtn;

    :cond_2f
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    const-wide/16 v3, 0x0

    goto :goto_10

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_32
    move-object v15, v13

    goto/16 :goto_f

    :cond_33
    move-object/from16 v16, v4

    goto/16 :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_25
        :pswitch_26
        :pswitch_27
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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_28
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
.end method
