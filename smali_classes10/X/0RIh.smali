.class public final LX/0RIh;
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

    iput p2, p0, LX/0RIh;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0732;

    const-string v6, "onForwardTapped(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onForwardTapped"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onCaptionDraftChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionDraftChanged"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onMentionChipShown(Lcom/instagram/quicksnap/data/model/QuickSnapArchivePreviewInfo;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionChipShown"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/071P;

    const-string v6, "handleFieldFocused(Lcom/instagram/profile/edit/domain/uicontract/common/ActionBarFieldConfiguration;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleFieldFocused"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v6, "handleSave-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSave"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Xlo;

    const-string v6, "onBottomOfNfViewport(Lcom/instagram/newsfeed/data/BottomOfNfViewport;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBottomOfNfViewport"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/070X;

    const-string v6, "logSettingsTap(Lcom/facebook/analytics/structuredlogger/enums/IgQuicksnapSettingsType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logSettingsTap"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0LKC;

    const-string v6, "onEntryPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEntryPositioned"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0717;

    const-string v6, "setStartTabId(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setStartTabId"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "sendReaction(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendReaction"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReplayShrinkLanded(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReplayShrinkLanded"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReplayShrinkCancelled(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReplayShrinkCancelled"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "updateBottomSheetBlocking(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateBottomSheetBlocking"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "updateKeyboardBlocking(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateKeyboardBlocking"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "updateContextMenuBlocking(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateContextMenuBlocking"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "handleContextMenuAction(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapMenuAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleContextMenuAction"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onEffectAttributionClick(Lcom/instagram/quicksnap/data/model/QuickSnapCameraEffect;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEffectAttributionClick"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "markAsSoftConsumed(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "markAsSoftConsumed"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareButtonShown(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReshareButtonShown"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onMentionChipTapped(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionChipTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onMentionChipShown(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionChipShown"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "updateReplyDraft(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateReplyDraft"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "sendGifReply(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendGifReply"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "updateReplyPickerBlocking(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateReplyPickerBlocking"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0732;

    const-string v6, "onCaptionDraftChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionDraftChanged"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0732;

    const-string v6, "onLocationPicked(Lcom/instagram/quicksnap/data/model/QuickSnapPickedLocation;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLocationPicked"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0732;

    const-string v6, "onMentionChipShown(Lcom/instagram/quicksnap/data/model/QuickSnapArchivePreviewInfo;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionChipShown"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0DFR;

    const/16 v0, 0x337

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPresetSelected"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0DFR;

    const-string v6, "onPhotoCaptured(Lcom/instagram/loot/stickercreation/model/LootGalleryPhoto;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPhotoCaptured"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0DFR;

    const-string v6, "onPhotoSelected(Lcom/instagram/loot/stickercreation/model/LootGalleryPhoto;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPhotoSelected"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0DFR;

    const-string v6, "onStickerUsageChange(Lcom/instagram/loot/ui/model/LootStickerUsage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerUsageChange"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0DFR;

    const-string v6, "onStickerNameChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerNameChange"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0DFR;

    const-string v6, "onStickerCountChange(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerCountChange"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0DFR;

    const-string v6, "onPromptChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPromptChange"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0OS7;

    const-string v6, "onHiddenProductTagsLoaded(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHiddenProductTagsLoaded"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0OS6;

    const-string v6, "onHiddenProductTagsLoaded(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHiddenProductTagsLoaded"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0dhj;

    const-string v6, "readDesign(Lcom/instagram/common/session/UserSession;)Lcom/instagram/inappbrowser/footerextension/museentrypoint/MuseEntryPointDesign;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "readDesign"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0LQW;

    const-string v6, "afterLoaded(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "afterLoaded"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0LQW;

    const-string v6, "read(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "read"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    const-string v6, "fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fetch"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Hm8;

    const-string v6, "prefetch(Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prefetch"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0HmZ;

    const-string v6, "fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fetch"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0EQ0;

    const-string v6, "onDispatchedJobStart(Lcom/instagram/common/util/concurrent/IgRunnable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDispatchedJobStart"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0bun;

    const-string v6, "onEditableValueLabelClamped(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEditableValueLabelClamped"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0LTQ;

    const-string v6, "onPull$fbandroid_java_com_instagram_compose_ui_pulltorefresh_pulltorefresh(F)F"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPull"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0CvS;

    const-string v6, "openReviewDisclaimer(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openReviewDisclaimer"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0H7D;

    const-string v6, "openReviewDetail(Lcom/instagram/commercepage/fragment/CommercePageListItem$ReviewCardData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openReviewDetail"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const-string v6, "openReviewDisclaimer(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openReviewDisclaimer"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const-string v6, "selectFilter(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x803

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    const-string v6, "onRecommendedTimesStateChanged(Lcom/instagram/business/scheduling/advancedsheet/RecommendedScheduleTimesDataSource$State;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRecommendedTimesStateChanged"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0MiR;

    const-string v6, "onPublicRageshakeToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPublicRageshakeToggled"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0690;

    const-string v6, "onLoopDurationChanging(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLoopDurationChanging"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0690;

    const-string v6, "onOutroDurationChanging(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOutroDurationChanging"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0690;

    const-string v6, "onIntroDurationChanging(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onIntroDurationChanging"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0HE1;

    const-string v6, "turnBy(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "turnBy"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0MnY;

    const-string v6, "startWithAmaMatchResult(Ljava/lang/String;)Lkotlin/text/MatchResult;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "startWithAmaMatchResult"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/075S;

    const-string v6, "removeResultListener(Lcom/facebook/browser/common/infohub/InfoHubResultListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeResultListener"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/075S;

    const-string v6, "addResultListener(Lcom/facebook/browser/common/infohub/InfoHubResultListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "addResultListener"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2a
        :pswitch_2a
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_17
    .end packed-switch
.end method


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x37

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0QzB;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0QzB;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0QzB;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iput v1, v5, LX/0QzB;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/06OA;

    iget-object v0, v4, LX/06OA;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v3

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0RIh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bun;

    invoke-interface {v0, v1}, LX/0bun;->F1R(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075S;

    iget-object v0, v0, LX/075S;->A07:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075S;

    iget-object v0, v0, LX/075S;->A07:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HE1;

    iget-object v5, v0, LX/0HE1;->A01:LX/094Q;

    if-eqz v5, :cond_0

    iget v4, v0, LX/0HE1;->A00:F

    add-float/2addr v4, v1

    iput v4, v0, LX/0HE1;->A00:F

    iget-object v3, v0, LX/0HE1;->A02:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0R5A;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v1, v0, LX/0690;->A0A:LX/0ODo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ODo;->A03:Z

    iget-object v10, v1, LX/0ODo;->A01:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CD4;

    iget v3, v12, LX/0CD4;->A03:I

    invoke-virtual {v12}, LX/0CD4;->A00()I

    move-result v1

    invoke-virtual {v12}, LX/0CD4;->A03()I

    move-result v0

    if-gtz v3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    iget-object v11, v12, LX/0CD4;->A09:Ljava/lang/Integer;

    iget v9, v12, LX/0CD4;->A08:I

    iget v8, v12, LX/0CD4;->A03:I

    iget v7, v12, LX/0CD4;->A05:I

    iget v6, v12, LX/0CD4;->A06:I

    iget v5, v12, LX/0CD4;->A07:I

    iget v4, v12, LX/0CD4;->A04:I

    iget v3, v12, LX/0CD4;->A02:F

    iget v0, v12, LX/0CD4;->A01:F

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CD4;->A09:Ljava/lang/Integer;

    iput v9, v1, LX/0CD4;->A08:I

    iput v8, v1, LX/0CD4;->A03:I

    iput v7, v1, LX/0CD4;->A05:I

    iput v6, v1, LX/0CD4;->A06:I

    iput v5, v1, LX/0CD4;->A07:I

    iput v4, v1, LX/0CD4;->A04:I

    iput v2, v1, LX/0CD4;->A00:F

    iput v3, v1, LX/0CD4;->A02:F

    iput v0, v1, LX/0CD4;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    int-to-float v2, v0

    int-to-float v1, v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v4, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v2

    int-to-float v0, v3

    div-float/2addr v2, v0

    goto :goto_1

    :pswitch_5
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v1, v0, LX/0690;->A0A:LX/0ODo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ODo;->A05:Z

    iget-object v10, v1, LX/0ODo;->A01:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CD4;

    iget v3, v12, LX/0CD4;->A05:I

    invoke-virtual {v12}, LX/0CD4;->A01()I

    move-result v1

    invoke-virtual {v12}, LX/0CD4;->A04()I

    move-result v0

    if-gtz v3, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    iget-object v11, v12, LX/0CD4;->A09:Ljava/lang/Integer;

    iget v9, v12, LX/0CD4;->A08:I

    iget v8, v12, LX/0CD4;->A03:I

    iget v7, v12, LX/0CD4;->A05:I

    iget v6, v12, LX/0CD4;->A06:I

    iget v5, v12, LX/0CD4;->A07:I

    iget v4, v12, LX/0CD4;->A04:I

    iget v3, v12, LX/0CD4;->A00:F

    iget v0, v12, LX/0CD4;->A01:F

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CD4;->A09:Ljava/lang/Integer;

    iput v9, v1, LX/0CD4;->A08:I

    iput v8, v1, LX/0CD4;->A03:I

    iput v7, v1, LX/0CD4;->A05:I

    iput v6, v1, LX/0CD4;->A06:I

    iput v5, v1, LX/0CD4;->A07:I

    iput v4, v1, LX/0CD4;->A04:I

    iput v3, v1, LX/0CD4;->A00:F

    iput v2, v1, LX/0CD4;->A02:F

    iput v0, v1, LX/0CD4;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    int-to-float v2, v0

    int-to-float v1, v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v4, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v2

    int-to-float v0, v3

    div-float/2addr v2, v0

    goto :goto_2

    :pswitch_6
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v1, v0, LX/0690;->A0A:LX/0ODo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ODo;->A04:Z

    iget-object v10, v1, LX/0ODo;->A01:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CD4;

    iget v3, v12, LX/0CD4;->A04:I

    iget v0, v12, LX/0CD4;->A08:I

    if-gtz v3, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    iget-object v11, v12, LX/0CD4;->A09:Ljava/lang/Integer;

    iget v9, v12, LX/0CD4;->A08:I

    iget v8, v12, LX/0CD4;->A03:I

    iget v7, v12, LX/0CD4;->A05:I

    iget v6, v12, LX/0CD4;->A06:I

    iget v5, v12, LX/0CD4;->A07:I

    iget v4, v12, LX/0CD4;->A04:I

    iget v3, v12, LX/0CD4;->A00:F

    iget v0, v12, LX/0CD4;->A02:F

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CD4;->A09:Ljava/lang/Integer;

    iput v9, v1, LX/0CD4;->A08:I

    iput v8, v1, LX/0CD4;->A03:I

    iput v7, v1, LX/0CD4;->A05:I

    iput v6, v1, LX/0CD4;->A06:I

    iput v5, v1, LX/0CD4;->A07:I

    iput v4, v1, LX/0CD4;->A04:I

    iput v3, v1, LX/0CD4;->A00:F

    iput v0, v1, LX/0CD4;->A02:F

    iput v2, v1, LX/0CD4;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const/high16 v2, 0x42c80000    # 100.0f

    int-to-float v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_6

    const/high16 v1, 0x42c80000    # 100.0f

    :cond_6
    invoke-static {v4, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v2

    int-to-float v0, v3

    div-float/2addr v2, v0

    goto :goto_3

    :pswitch_7
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    invoke-virtual {v0, v1}, LX/0MiR;->A07(Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/0WAy;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    instance-of v1, v9, LX/0CH2;

    if-eqz v1, :cond_13

    check-cast v9, LX/0CH2;

    iget-object v6, v9, LX/0CH2;->A00:Ljava/util/List;

    iget-boolean v1, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0F:Z

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_7

    iget-boolean v1, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0G:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    const/4 v5, -0x1

    if-nez v10, :cond_9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BC8;

    iget v1, v1, LX/0BC8;->A02:I

    if-ne v1, v7, :cond_12

    move v5, v3

    :cond_9
    invoke-static {v6, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BC8;

    if-eqz v7, :cond_a

    iget-object v1, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CD5;

    iget v8, v7, LX/0BC8;->A00:I

    iget v4, v7, LX/0BC8;->A01:I

    const/16 v1, 0x3e7

    invoke-static {v3, v8, v4, v1}, LX/0CD5;->A02(LX/0CD5;III)LX/0CD5;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0CD5;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0CD5;

    move-result-object v3

    iget v1, v3, LX/0CD5;->A01:I

    if-ne v1, v8, :cond_11

    iget v1, v3, LX/0CD5;->A02:I

    if-ne v1, v4, :cond_11

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iput-object v1, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    :cond_a
    iget-object v4, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    :cond_b
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/0CD5;

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v16

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v12, LX/0FtX;->A02:LX/0FtX;

    :goto_6
    const/16 v19, 0x39f

    const/4 v14, 0x0

    move-object v15, v14

    move/from16 v18, v0

    move/from16 v17, v0

    invoke-static/range {v12 .. v19}, LX/0CD5;->A00(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;III)LX/0CD5;

    move-result-object v9

    if-nez v10, :cond_d

    if-eqz v7, :cond_f

    if-nez v11, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_c
    iget v8, v7, LX/0BC8;->A00:I

    iget v1, v7, LX/0BC8;->A01:I

    const/16 v19, 0x367

    move-object v12, v14

    move-object v13, v9

    move-object/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v1

    invoke-static/range {v12 .. v19}, LX/0CD5;->A00(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;III)LX/0CD5;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0CD5;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0CD5;

    move-result-object v9

    :cond_d
    :goto_7
    invoke-interface {v4, v3, v9}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0I1N;->A0A:LX/0I1N;

    iget-object v1, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v4, LX/0QHt;

    invoke-direct {v4, v3, v0, v1}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0F:Z

    if-eqz v0, :cond_e

    move-object v6, v5

    :goto_8
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0i()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0QHt;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_e
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    const/16 v1, 0x37f

    invoke-static {v9, v0, v0, v1}, LX/0CD5;->A02(LX/0CD5;III)LX/0CD5;

    move-result-object v9

    goto :goto_7

    :cond_10
    sget-object v12, LX/0FtX;->A03:LX/0FtX;

    goto :goto_6

    :cond_11
    const/4 v11, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_13
    instance-of v1, v9, LX/0OeF;

    if-eqz v1, :cond_15

    iget-object v3, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    :cond_14
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0CD5;

    sget-object v8, LX/05or;->A01:LX/05or;

    sget-object v4, LX/0FtX;->A04:LX/0FtX;

    const/16 v11, 0x39f

    const/4 v6, 0x0

    move-object v7, v6

    move v10, v0

    move v9, v0

    invoke-static/range {v4 .. v11}, LX/0CD5;->A00(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;III)LX/0CD5;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_0

    :cond_15
    instance-of v1, v9, LX/0Oe9;

    if-eqz v1, :cond_36

    iget-object v3, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    :cond_16
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0CD5;

    sget-object v8, LX/05or;->A01:LX/05or;

    sget-object v4, LX/0FtX;->A02:LX/0FtX;

    const/16 v11, 0x39f

    const/4 v6, 0x0

    move-object v7, v6

    move v10, v0

    move v9, v0

    invoke-static/range {v4 .. v11}, LX/0CD5;->A00(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;III)LX/0CD5;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:LX/074T;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04:LX/0mMv;

    if-eqz v1, :cond_17

    if-nez v9, :cond_1a

    const/16 v0, 0x48

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, LX/0mMv;->A0H(Ljava/lang/String;)V

    :cond_17
    iput-object v9, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08(Landroid/view/View;Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    :cond_19
    invoke-static {v2}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0A(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    goto/16 :goto_0

    :cond_1a
    move-object v0, v9

    goto :goto_9

    :pswitch_a
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v9}, LX/0eHZ;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/0BKY;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H7D;

    iget-object v0, v3, LX/0H7D;->A03:LX/00go;

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0CvS;

    invoke-direct {v2}, LX/0CvS;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "reviewer_name"

    iget-object v0, v9, LX/0BKY;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_verified_badge"

    iget-boolean v0, v9, LX/0BKY;->A05:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "rating"

    iget v0, v9, LX/0BKY;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "review_text"

    iget-object v0, v9, LX/0BKY;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_url"

    iget-object v0, v9, LX/0BKY;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_display_name"

    iget-object v0, v9, LX/0BKY;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1A8o;

    if-eqz v0, :cond_1b

    check-cast v1, LX/1A8o;

    if-eqz v1, :cond_1b

    invoke-interface {v1, v2}, LX/1A8o;->G1N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v3, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/01E2;->A0w(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v9}, LX/0eHZ;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, LX/06aS;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EQ0;

    :try_start_0
    iget-object v0, v3, LX/02oo;->A01:LX/02oj;

    invoke-virtual {v0}, LX/02oj;->A04()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/02oo;->A02:Ljava/util/Queue;

    invoke-interface {v0, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_a
    iget-object v2, v3, LX/0EQ0;->A00:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_1
    iget v0, v9, LX/06aS;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-virtual {v3}, LX/0EQ0;->GEG()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, LX/0BMc;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hm8;

    iget-object v0, v9, LX/0BMc;->A04:LX/06ah;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKr;

    iget-object v0, v0, LX/0BKr;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v6, LX/0Hm8;->A00:LX/0HLn;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0HLn;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v6}, LX/0Hm8;->A00()V

    :cond_1e
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0Hm8;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v6, LX/0Hm8;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0Hm8;->A05:LX/07xo;

    const/16 v1, 0xf

    new-instance v0, LX/0ijk;

    invoke-direct {v0, v3, v6, v1}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    iput-object v5, v6, LX/0Hm8;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, Ljava/util/List;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OS6;

    iget-object v0, v3, LX/0OS6;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0RHk;->A00:LX/0RHk;

    const-class v0, LX/0Ov1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ov1;

    iget-object v0, v3, LX/0OS6;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ov1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Ov1;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3, v9}, LX/0OS6;->A07(LX/0OS6;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, Ljava/util/List;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OS7;

    iget-object v0, v3, LX/0OS7;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0RHk;->A00:LX/0RHk;

    const-class v0, LX/0Ov1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ov1;

    iget-object v0, v3, LX/0OS7;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ov1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Ov1;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v9}, LX/0OS7;->A07(LX/0OS7;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v2, v0, LX/0DFR;->A08:LX/07ya;

    :cond_21
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0CDh;

    const v12, 0xffeffff

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, LX/0CDh;->A06(LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;LX/06ah;I)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v3, v0, LX/0DFR;->A08:LX/07ya;

    :cond_22
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0CDh;

    const/4 v1, 0x1

    const/16 v0, 0x8

    if-ge v4, v1, :cond_24

    const/4 v10, 0x1

    :cond_23
    :goto_d
    const v12, 0xfff7fff

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    move v11, v9

    invoke-static/range {v5 .. v12}, LX/0CDh;->A07(LX/0CDh;Ljava/lang/String;LX/06ah;LX/06ah;IIII)LX/0CDh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_0

    :cond_24
    move v10, v4

    if-le v4, v0, :cond_23

    const/16 v10, 0x8

    goto :goto_d

    :pswitch_13
    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v2, v0, LX/0DFR;->A08:LX/07ya;

    :cond_25
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0CDh;

    const v11, 0xeffffff

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/0CDh;->A06(LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;LX/06ah;I)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_0

    :pswitch_14
    check-cast v9, LX/0FpY;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v2, v0, LX/0DFR;->A08:LX/07ya;

    :cond_26
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0CDh;

    const v13, 0x5ffffff

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/0CDh;->A06(LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;LX/06ah;I)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_0

    :pswitch_15
    check-cast v9, LX/0BDF;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    invoke-static {v9, v0, v1}, LX/0DFR;->A00(LX/0BDF;LX/0DFR;Z)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v9, LX/0BDF;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFR;

    const/4 v0, 0x1

    invoke-static {v9, v1, v0}, LX/0DFR;->A00(LX/0BDF;LX/0DFR;Z)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0DFR;

    iget-object v2, v3, LX/0DFR;->A08:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDh;

    iget-boolean v0, v0, LX/0CDh;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0DFR;->A0A:Z

    if-eqz v0, :cond_27

    goto/16 :goto_0

    :cond_27
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0CDh;

    const v15, 0xfffefff

    const/4 v10, 0x0

    move-object v11, v10

    move v13, v12

    move v14, v12

    invoke-static/range {v8 .. v15}, LX/0CDh;->A07(LX/0CDh;Ljava/lang/String;LX/06ah;LX/06ah;IIII)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, LX/0DFR;->A0i()V

    goto/16 :goto_0

    :pswitch_18
    check-cast v9, LX/0N3b;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0732;

    invoke-virtual {v0, v9}, LX/0732;->A0m(LX/0N3b;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v9, LX/0BE9;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0732;

    invoke-virtual {v0, v9}, LX/0732;->A0n(LX/0BE9;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0732;

    const/16 v1, 0x2b

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v9, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x3b

    goto/16 :goto_10

    :pswitch_1c
    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00(LX/0CD3;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    iget-object v3, v6, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x571151c9

    const-string v7, "itas-android"

    invoke-static {v3, v7, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    iget-object v10, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x1a3

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    const-string v12, ""

    move-object v14, v9

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/05tb;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v6, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x1cc9237e

    invoke-static {v3, v7, v1, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0M4a;

    iget-object v1, v6, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v8, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v15}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    :goto_e
    invoke-static {v2, v15}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0GRO;->A08:LX/0GRO;

    invoke-static/range {v6 .. v15}, LX/0Nm6;->A0T(LX/0GRO;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    const/4 v11, 0x0

    goto :goto_e

    :pswitch_1d
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x3a

    goto/16 :goto_10

    :pswitch_1e
    check-cast v9, LX/0CD3;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W:Ljava/util/Set;

    iget-object v0, v9, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v6, v9, LX/0CD3;->A0G:Ljava/lang/String;

    invoke-virtual {v9}, LX/0CD3;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/0GOL;

    sget-object v2, LX/0GRO;->A0J:LX/0GRO;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, LX/0GMK;->A03:LX/0GMK;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, LX/0Nm6;->A0J(LX/0GM2;LX/0GOL;LX/0GRO;LX/0GMK;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v9, LX/0CD3;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v6, v9, LX/0CD3;->A0G:Ljava/lang/String;

    invoke-virtual {v9}, LX/0CD3;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/0GOL;

    sget-object v2, LX/0GRO;->A0K:LX/0GRO;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, LX/0GMK;->A03:LX/0GMK;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, LX/0Nm6;->A0J(LX/0GM2;LX/0GOL;LX/0GRO;LX/0GMK;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v9, LX/0CD3;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:Ljava/util/Set;

    iget-object v0, v9, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v1, v9, LX/0CD3;->A0G:Ljava/lang/String;

    iget-boolean v0, v9, LX/0CD3;->A0K:Z

    iget-object v6, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/0GOL;

    sget-object v8, LX/0GRO;->A0X:LX/0GRO;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    invoke-static/range {v2 .. v28}, LX/0Nm6;->A0F(LX/0GM2;LX/0GM2;LX/0GM2;LX/0GMy;LX/0GOL;LX/0GN0;LX/0GRO;LX/0GMK;LX/0GLi;LX/0GMc;LX/0Dxz;LX/0Nm6;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE0;->A0b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0p:Z

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A04:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_22
    check-cast v9, LX/0dL1;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    sget-object v3, LX/0GNw;->A03:LX/0GNw;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_f
    sget-object v1, LX/0GMe;->A03:LX/0GMe;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/0Nm6;->A0Y(LX/0GMe;LX/0GNw;LX/0Nm6;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Pq2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Pq2;->A00:LX/0dL1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0WcM;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_0

    :cond_29
    const/4 v2, 0x0

    goto :goto_f

    :pswitch_23
    check-cast v9, LX/0GDH;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, v9}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k(LX/0GDH;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x36

    goto :goto_10

    :pswitch_25
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x38

    goto :goto_10

    :pswitch_26
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x35

    :goto_10
    new-instance v0, LX/0kAE;

    invoke-direct {v0, v3, v1}, LX/0kAE;-><init>(ZI)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v9, LX/0CD3;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Ljava/lang/String;

    iget-object v0, v9, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_28
    check-cast v9, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    invoke-virtual {v0}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0FKd;

    iget-object v0, v0, LX/0DEf;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKX;

    iget-object v1, v0, LX/0FKX;->A00:LX/0FsT;

    sget-object v0, LX/0FsT;->A03:LX/0FsT;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_2b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v0, v6, LX/0CD3;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    const/4 v10, 0x1

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v9, 0xc

    new-instance v5, LX/0RBi;

    invoke-direct/range {v5 .. v10}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2a
    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v12, 0x7

    new-instance v9, LX/0RB5;

    move-object v10, v7

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/0RB5;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v9, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_2b
    invoke-static {v6, v7, v9}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I(LX/0CD3;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v4, 0xc

    new-instance v10, LX/0RBm;

    move-object v11, v6

    move-object v12, v7

    move-object v13, v9

    move-object v14, v8

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-static {v5, v10, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    iget-boolean v0, v0, LX/0CE0;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f98000d5875L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0jap;

    invoke-direct {v0, v4, v7, v6}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v9, LX/0RBi;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    move v13, v4

    move v14, v3

    invoke-direct/range {v9 .. v14}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v5, v9, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0717;

    iget-object v4, v0, LX/0717;->A03:LX/07ya;

    :cond_2c
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CC9;

    iget-object v7, v2, LX/0CC9;->A03:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0CC9;->A09:Z

    iget-boolean v0, v2, LX/0CC9;->A0A:Z

    iget-object v8, v2, LX/0CC9;->A04:Ljava/lang/Integer;

    iget v13, v2, LX/0CC9;->A01:I

    iget v14, v2, LX/0CC9;->A00:I

    iget-object v10, v2, LX/0CC9;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0CC9;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/0CC9;->A07:Ljava/lang/String;

    iget v15, v2, LX/0CC9;->A02:I

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0CC9;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v6 .. v17}, LX/0CC9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v4, v3, v6}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_0

    :pswitch_2a
    check-cast v9, LX/0GDH;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, v9}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k(LX/0GDH;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v9, LX/0GDH;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, v9}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k(LX/0GDH;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v9, LX/0CN7;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LKC;

    iget-object v0, v3, LX/0LKC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CN7;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0CN7;->DP7()J

    move-result-wide v7

    const/16 v0, 0x21

    shr-long v4, v7, v0

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    shl-long/2addr v7, v2

    shr-long/2addr v7, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    or-long/2addr v7, v4

    shr-long v1, v7, v2

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v7, v8}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-interface {v6, v9, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v1

    iget-object v0, v3, LX/0LKC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v9, LX/0Dxz;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070X;

    invoke-virtual {v0, v9}, LX/070X;->A0h(LX/0Dxz;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v9, LX/0Dxz;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070X;

    invoke-virtual {v0, v9}, LX/070X;->A0h(LX/0Dxz;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v9, LX/0Dxz;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070X;

    invoke-virtual {v0, v9}, LX/070X;->A0h(LX/0Dxz;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v9, LX/0BoG;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071P;

    iget-object v0, v2, LX/071P;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYd;

    iget-object v0, v9, LX/0BoG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0PYd;->GbB(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/071P;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYd;

    iget-object v0, v9, LX/0BoG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0PYd;->GPt(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/071P;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYd;

    iget-object v0, v9, LX/0BoG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0PYd;->GOZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/071P;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYd;

    iget-object v0, v9, LX/0BoG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0PYd;->GPX(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/071P;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEV;

    iget-object v1, v0, LX/0DEV;->A00:LX/07ya;

    sget-object v0, LX/0Me1;->A00:LX/0Me1;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v9, LX/0N3b;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v9, LX/0N3b;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    invoke-virtual {v9}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0GRL;->A09:LX/0GRL;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0Nm6;->A0B(LX/0GRL;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v1, 0x29

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v9, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v1, 0x29

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v9, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v9, LX/0N3b;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0732;

    invoke-virtual {v0, v9}, LX/0732;->A0m(LX/0N3b;)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0732;

    const/16 v1, 0x2b

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v9, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0732;

    iget-object v1, v0, LX/0732;->A00:LX/0Nm6;

    sget-object v0, LX/0GRL;->A0Y:LX/0GRL;

    invoke-static {v0, v1, v9}, LX/0Nm6;->A0D(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MnY;->A02:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v9, LX/0NuT;

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82157a001722e2L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0FrV;->A03:LX/0FrV;

    return-object v0

    :cond_2d
    sget-object v0, LX/0FrV;->A02:LX/0FrV;

    return-object v0

    :pswitch_39
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0LTQ;

    iget-object v0, v5, LX/0LTQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    const/4 v7, 0x0

    :goto_11
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2e
    iget-object v0, v5, LX/0LTQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    add-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2f

    const/4 v1, 0x0

    :cond_2f
    iget-object v0, v5, LX/0LTQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float v7, v1, v0

    iget-object v0, v5, LX/0LTQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v5, LX/0LTQ;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    iget v6, v5, LX/0LTQ;->A01:F

    cmpg-float v1, v0, v6

    iget-object v0, v5, LX/0LTQ;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-gtz v1, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_12
    iget-object v0, v5, LX/0LTQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v2, v5, LX/0LTQ;->A09:LX/07ya;

    iget-object v0, v5, LX/0LTQ;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    iget v0, v5, LX/0LTQ;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/07ya;->A01(LX/07ya;Z)V

    goto :goto_11

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v5, LX/0LTQ;->A01:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v2, v0}, LX/02dj;->A04(FFF)F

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

    goto :goto_12

    :pswitch_3a
    check-cast v9, LX/0faJ;

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HmZ;

    invoke-virtual {v0, v9}, LX/0HmZ;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v9, LX/0faJ;

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-virtual {v0, v9}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQW;

    sget-object v1, LX/0Mx1;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/0LQW;->A00:LX/0LJv;

    if-nez v0, :cond_31

    const-string v0, "shared"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v0, v0, LX/0LJv;->A01:Ljava/util/Map;

    invoke-static {v9, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v0

    :pswitch_3d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQW;

    sget-object v1, LX/0Mx1;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v2, LX/0LQW;->A05:Z

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_13

    :cond_32
    iget-object v0, v2, LX/0LQW;->A02:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_13
    monitor-exit v1

    if-eqz v0, :cond_33

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_33
    const/16 v1, 0xa

    new-instance v0, LX/0iin;

    invoke-direct {v0, v1, v9, v2}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3e
    check-cast v9, LX/0CD3;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v1, 0x0

    iget-object v4, v9, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v0, LX/0SB5;

    invoke-direct {v0, v9, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v1, v9, LX/0CD3;->A0C:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Ljava/lang/Integer;

    invoke-static {v2, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v15

    :cond_34
    invoke-static {v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0GRO;->A0T:LX/0GRO;

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/0Nm6;->A0U(LX/0GRO;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820f98000f1cecL

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v21

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v20, 0x8

    new-instance v0, LX/0R9z;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v22}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f:LX/0gtn;

    const/4 v1, 0x1

    :cond_35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v9, LX/0BGh;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xlo;

    invoke-interface {v0, v9}, LX/0Xlo;->EoB(LX/0BGh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v9, LX/0BGh;

    invoke-static {v9, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xlo;

    invoke-interface {v0, v9}, LX/0Xlo;->EoB(LX/0BGh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v9, LX/0faJ;

    invoke-virtual {v2, v9}, LX/0RIh;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v1

    iget-object v2, v3, LX/0EQ0;->A00:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_4
    iget v0, v9, LX/06aS;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    invoke-virtual {v3}, LX/0EQ0;->GEG()V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_37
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
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_3a
        :pswitch_e
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_38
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
        :pswitch_3e
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_24
        :pswitch_2b
        :pswitch_24
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
