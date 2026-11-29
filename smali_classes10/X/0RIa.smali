.class public final LX/0RIa;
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

    iput p2, p0, LX/0RIa;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0LOQ;

    const-string v6, "sourceRect(I)Lcom/instagram/direct/model/thread/RectFWithRotation;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sourceRect"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0M4e;

    const-string v6, "isNative(I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isNative"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0M4e;

    const-string v6, "prewarmFor(I)Linstagram/features/direct/messagethread/host/ThreadRowPrewarm;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prewarmFor"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0FXL;

    const-string v6, "process(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "process"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0pRy;

    const-string v6, "setComposerStyleViewBackground(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setComposerStyleViewBackground"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0mSO;

    const-string v6, "plainText(Ljava/lang/CharSequence;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "plainText"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Nf7;

    const-string v6, "replaceRows(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "replaceRows"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0HfS;

    const-string v6, "publish(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "publish"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0EfG;

    const-string v6, "openSelf(Lcom/instagram/direct/inbox/friendapps/FriendAppAnchorBounds;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openSelf"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0OLi;

    const-string v6, "setScrollToTopDelegate(Linstagram/features/direct/inbox/notes/tray/presentation/controller/Ig4aDirectNotesTrayController$ScrollToTopDelegate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setScrollToTopDelegate"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0MBr;

    const-string v6, "onCardContentPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCardContentPositioned"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0MBr;

    const-string v6, "onCardPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCardPositioned"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0MBr;

    const-string v6, "onAnchorPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAnchorPositioned"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0JPh;

    const-string v6, "openMap(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openMap"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0JPh;

    const-string v6, "openProfile(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openProfile"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0JPh;

    const-string v6, "onDeleteSelfNoteTapped(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDeleteSelfNoteTapped"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0ET0;

    const-string v6, "updateIsThreadAgeLimitReached(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateIsThreadAgeLimitReached"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0JlL;

    const-string v6, "isSelected(Lcom/instagram/model/direct/DirectThreadKey;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isSelected"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0EUy;

    const-string v6, "updateBannerStatusAfterDismiss(Lcom/instagram/direct/professional/hmps/GeneralFolderBannerStatus;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateBannerStatusAfterDismiss"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0mSO;

    const-string v6, "searchText(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "searchText"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Hba;

    const-string v6, "onLegacyModel(Lcom/instagram/common/recyclerview/model/RecyclerViewModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLegacyModel"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Hsy;

    const-string v6, "onTitleClick(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTitleClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Hsy;

    const-string v6, "onSearchButtonBind(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSearchButtonBind"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Hsy;

    const-string v6, "onOptionsMenuButtonBind(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOptionsMenuButtonBind"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0Hsy;

    const-string v6, "onOptionsMenuButtonClick(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOptionsMenuButtonClick"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0Hsy;

    const-string v6, "onNewMessageButtonBind(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNewMessageButtonBind"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0HIu;

    const-string v6, "bind(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "bind"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Hsy;

    const-string v6, "onAdsButtonBind(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAdsButtonBind"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0CzF;

    const-string v6, "handlePhoneNumberChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handlePhoneNumberChanged"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0CzF;

    const-string v6, "handleAddClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleAddClick"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0EP0;

    const-string v6, "logRowImpression(Linstagram/features/creation/sharesheet/update/fundraiser/FeedFundraiserUseCase$RowImpressionKey;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logRowImpression"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0Tsz;

    const-string v6, "setMediaReorderFocus(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setMediaReorderFocus"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0XAh;

    const/16 v0, 0x11e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEmojiSelected"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0WeP;

    const/16 v0, 0x11e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEmojiSelected"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0WeN;

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0bFr;

    const-string v6, "maybeShowStoriesTemplatePillTooltip(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeShowStoriesTemplatePillTooltip"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0pra;

    const-string v6, "maybeShowEndSceneTooltip(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeShowEndSceneTooltip"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0TIP;

    const-string v6, "showAddToStoryDialog(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showAddToStoryDialog"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/03B1;

    const-string v6, "trigger(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "trigger"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/01pM;

    const-string v6, "unregisterLifecycleListener(Linstagram/core/fragment/lifecyclelistener/FragmentLifecycleListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "unregisterLifecycleListener"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Hlb;

    const-string v6, "onOptionClick(Linstagram/features/clips/audio/header/AudioPageMenuOption;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOptionClick"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0Hmg;

    const-string v6, "updateEndpointSize-ozmzZPI(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateEndpointSize"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/06cc;

    const-string v6, "getUserSessionOrNull(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getUserSessionOrNull"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "handleHashtagClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleHashtagClicked"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0C6q;

    const-string v6, "emitRowUpdated(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "emitRowUpdated"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0C6q;

    const-string v6, "onAccountsFetched(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAccountsFetched"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0HHq;

    const-string v6, "onPogQualified(Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPogQualified"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "sendEffect(Lcom/instagram/quicksnap/capture/viewmodel/effect/QuickSnapArchiveUiEffect;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendEffect"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "onRecapStyleChosen(Lcom/instagram/quicksnap/recap/domain/QuickSnapRecapStyle;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRecapStyleChosen"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "onRecapFormatSectionStyleChosen(Lcom/instagram/quicksnap/recap/domain/QuickSnapRecapStyle;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRecapFormatSectionStyleChosen"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionTextChanged"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionEditingChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionEditingChanged"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionReshareChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionReshareChanged"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionPicked(Lcom/instagram/quicksnap/camera/domain/QuickSnapMentionedUser;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionPicked"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionRemoved(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionRemoved"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onThermalStatusChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onThermalStatusChanged"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onAudienceRowSettled(Lcom/instagram/quicksnap/audience/AudienceRowItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAudienceRowSettled"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "reconcileSelectedAudience(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reconcileSelectedAudience"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0722;

    const-string v6, "reconcileSelection(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reconcileSelection"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0FMg;

    const-string v6, "onGroupChatClick(Lcom/instagram/quicksnap/audience/GroupChatSuggestion;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGroupChatClick"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "onFailedUploadTapped(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFailedUploadTapped"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onForwardTapped(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onForwardTapped"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_10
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
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0RIa;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0, v1}, LX/0pRy;->A0J(LX/0pRy;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    sget-object v1, LX/0GRL;->A0Y:LX/0GRL;

    invoke-static {v1, v2, v0}, LX/0Nm6;->A0D(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0r(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/02MT;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0FMg;

    iget-object v4, v5, LX/0Cyf;->A02:LX/0N2d;

    invoke-static {v4}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, LX/0C3M;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v5, LX/0FMg;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v8, v0, LX/02MT;->A01:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, LX/0FMg;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/02MT;

    iget-object v3, v1, LX/02MT;->A01:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v7, v10, v1}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02MT;

    iget-object v1, v1, LX/02MT;->A02:LX/06ah;

    invoke-static {v1, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, LX/02MT;->A02:LX/06ah;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v8, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C3M;

    iget-object v0, v0, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3M;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Cyf;->A02:LX/0N2d;

    invoke-virtual {v0, v1, v6, v6}, LX/0N2d;->A02(LX/0C3M;ZZ)V

    goto :goto_5

    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v8, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02MT;->A02:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1, v3}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0FMg;->A0P:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    const/4 v2, 0x1

    new-instance v1, LX/0C3M;

    invoke-direct {v1, v0, v6, v2}, LX/0C3M;-><init>(Lcom/instagram/user/model/User;ZZ)V

    iget-object v0, v5, LX/0Cyf;->A02:LX/0N2d;

    invoke-virtual {v0, v1, v2, v6}, LX/0N2d;->A02(LX/0C3M;ZZ)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v1

    invoke-static {v4}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, LX/0DGa;->A00(LX/0DGa;LX/0Cyf;LX/0N2d;Ljava/util/List;)V

    invoke-static {v5}, LX/0FMg;->A0B(LX/0FMg;)V

    invoke-static {v5}, LX/0FMg;->A0E(LX/0FMg;)V

    invoke-static {v5}, LX/0FMg;->A0A(LX/0FMg;)V

    invoke-static {v5}, LX/0FMg;->A0C(LX/0FMg;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0722;

    iget-object v4, v5, LX/0722;->A05:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WxO;

    invoke-interface {v6}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v3

    instance-of v1, v3, LX/0CNr;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_9
    check-cast v2, LX/0WxO;

    if-nez v2, :cond_10

    iget-object v0, v5, LX/0722;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v1

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v2, :cond_e

    :cond_d
    sget-object v2, LX/0Po7;->A00:LX/0Po7;

    :cond_e
    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0722;->A04:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    invoke-static {v6}, LX/0722;->A00(LX/0WxO;)LX/01mx;

    move-result-object v1

    invoke-static {v2}, LX/0722;->A00(LX/0WxO;)LX/01mx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0722;->A04:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0S(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0Wbf;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t(LX/0Wbf;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-lt v1, v0, :cond_12

    iput-boolean v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v1

    iget-boolean v0, v1, LX/0CE2;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0CE2;->A0S:Z

    if-eqz v0, :cond_11

    iput-boolean v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    goto/16 :goto_0

    :cond_11
    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_0

    :cond_12
    if-gt v1, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    iput-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0BHD;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v1}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v3

    iget-object v6, v3, LX/0CE2;->A05:LX/0CDB;

    iget-object v5, v3, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-static {v2, v6, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x2

    iget-object v9, v0, LX/0BHD;->A03:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/16 v3, 0x14

    if-lt v7, v3, :cond_1a

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_18

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_13
    sget-object v15, LX/0Pl2;->A00:LX/0Pl2;

    :goto_a
    check-cast v15, LX/0Wbh;

    :cond_14
    :goto_b
    instance-of v0, v15, LX/0CN1;

    const/4 v8, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v6, v5}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    check-cast v15, LX/0CN1;

    iget-object v3, v15, LX/0CN1;->A00:LX/0CDB;

    iget-object v5, v15, LX/0CN1;->A01:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-le v6, v7, :cond_15

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    sget-object v9, LX/0GR1;->A03:LX/0GR1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v14, LX/0GMK;->A04:LX/0GMK;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move/from16 v43, v2

    invoke-static/range {v8 .. v43}, LX/0Nm6;->A0G(LX/0GM2;LX/0GR1;LX/0GLc;LX/0GJu;LX/0GLe;LX/0GLf;LX/0GMK;LX/0GOY;LX/0IN0;LX/03vi;LX/0Nm6;LX/0BOu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0HlX;

    invoke-virtual {v0, v2}, LX/0HlX;->A00(Z)V

    :cond_16
    iput-object v8, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    iput-object v8, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    :cond_17
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CE2;

    invoke-static {v0, v3, v5}, LX/0CE2;->A0A(LX/0CE2;LX/0CDB;Ljava/lang/String;)LX/0CE2;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BHD;

    iget-object v8, v7, LX/0BHD;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    :cond_1a
    invoke-virtual {v6, v5}, LX/0CDB;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    instance-of v7, v14, Ljava/util/Collection;

    if-eqz v7, :cond_1d

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1d

    const/4 v12, 0x0

    :cond_1b
    add-int/lit8 v13, v12, 0x1

    invoke-static {v5, v9, v14, v13, v13}, LX/0NZu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    if-eqz v12, :cond_1c

    invoke-static {v12}, LX/0JNz;->A00(Ljava/lang/String;)I

    move-result v8

    const/16 v7, 0x1e

    if-gt v8, v7, :cond_1c

    :goto_c
    iget-object v7, v6, LX/0CDB;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0BHD;

    iget-object v8, v7, LX/0BHD;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v8, v7, v9, v11}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1c
    if-ne v13, v11, :cond_21

    invoke-static {v5, v9, v14, v13, v10}, LX/0NZu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-static {v12}, LX/0JNz;->A00(Ljava/lang/String;)I

    move-result v8

    const/16 v7, 0x1e

    if-gt v8, v7, :cond_21

    goto :goto_c

    :cond_1d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BHD;

    iget-object v8, v7, LX/0BHD;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_1e

    goto/16 :goto_1d

    :cond_1f
    invoke-static {v0, v11}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v7, v6, LX/0CDB;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0BHD;

    iget-object v9, v7, LX/0BHD;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v9, v7, v10, v8}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_20
    iget-object v7, v6, LX/0CDB;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v19

    iget-object v7, v6, LX/0CDB;->A01:Ljava/util/List;

    iget-boolean v0, v6, LX/0CDB;->A05:Z

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v0

    new-instance v15, LX/0CN1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0CN1;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0CN1;->A00:LX/0CDB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_21
    sget-object v0, LX/0NZu;->A00:LX/06aN;

    invoke-virtual {v0, v5}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v15, LX/0Pl1;->A00:LX/0Pl1;

    goto/16 :goto_a

    :cond_22
    sget-object v0, LX/0Pl2;->A00:LX/0Pl2;

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    sget-object v1, LX/0GLe;->A03:LX/0GLe;

    invoke-virtual {v6, v5}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0Nm6;->A0j(LX/0GLe;II)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x19

    :goto_f
    new-instance v0, LX/0GAW;

    invoke-direct {v0, v4, v8, v1}, LX/0GAW;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_23
    sget-object v0, LX/0Pl1;->A00:LX/0Pl1;

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    sget-object v2, LX/0GLe;->A02:LX/0GLe;

    invoke-virtual {v6, v5}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1e

    invoke-virtual {v3, v2, v0, v1}, LX/0Nm6;->A0j(LX/0GLe;II)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1a

    goto :goto_f

    :cond_24
    if-eqz v15, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v6, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v6}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v3

    :cond_25
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0CE2;

    iget-object v10, v2, LX/0CE2;->A05:LX/0CDB;

    iget-object v9, v2, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0CDB;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0BHD;

    iget-object v7, v7, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v7, v8, v0, v12}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_26
    iget-object v7, v10, LX/0CDB;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0BHD;

    iget-object v7, v7, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v7, v8, v0, v13}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_27
    iget-object v7, v10, LX/0CDB;->A04:Ljava/util/Set;

    invoke-static {v0, v7}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v15

    iget-object v8, v10, LX/0CDB;->A01:Ljava/util/List;

    iget-object v11, v10, LX/0CDB;->A00:Ljava/lang/String;

    iget-boolean v7, v10, LX/0CDB;->A05:Z

    move-object v14, v8

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v7, LX/0CDB;->A02:Ljava/util/List;

    iget-object v10, v7, LX/0CDB;->A03:Ljava/util/List;

    iget-object v12, v7, LX/0CDB;->A04:Ljava/util/Set;

    iget-object v8, v7, LX/0CDB;->A00:Ljava/lang/String;

    iget-boolean v13, v7, LX/0CDB;->A05:Z

    invoke-static/range {v8 .. v13}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v7

    invoke-static {v2, v7}, LX/0CE2;->A07(LX/0CE2;LX/0CDB;)LX/0CE2;

    move-result-object v7

    invoke-interface {v6, v4, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v10, LX/0GLf;->A03:LX/0GLf;

    goto/16 :goto_17

    :pswitch_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_28
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0CE2;

    iget-object v1, v4, LX/0CE2;->A05:LX/0CDB;

    const/4 v2, 0x0

    iget-object v8, v1, LX/0CDB;->A02:Ljava/util/List;

    iget-object v9, v1, LX/0CDB;->A03:Ljava/util/List;

    iget-object v11, v1, LX/0CDB;->A04:Ljava/util/Set;

    iget-object v10, v1, LX/0CDB;->A01:Ljava/util/List;

    iget-object v7, v1, LX/0CDB;->A00:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v1

    invoke-static {v4, v1}, LX/0CE2;->A07(LX/0CE2;LX/0CDB;)LX/0CE2;

    move-result-object v4

    invoke-interface {v6, v5, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    iget-object v5, v4, LX/0CE2;->A05:LX/0CDB;

    iget-object v4, v4, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v13, LX/0GR1;->A0E:LX/0GR1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v14, LX/0GMK;->A04:LX/0GMK;

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/0Nm6;->A0M(LX/0GR1;LX/0GMK;LX/03vi;LX/0Nm6;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    iput-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0HlX;

    invoke-virtual {v0, v12}, LX/0HlX;->A00(Z)V

    goto/16 :goto_0

    :cond_29
    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-nez v8, :cond_2a

    invoke-static {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_2a
    iget-object v4, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v4}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-boolean v13, v0, LX/0CE2;->A0P:Z

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v8, :cond_2b

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0HZt;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0HZt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_2b

    invoke-static {v4}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v14, 0x0

    :cond_2c
    const/4 v12, 0x0

    if-eqz v8, :cond_35

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0HZt;

    if-nez v0, :cond_2d

    iput-boolean v7, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0i:Z

    iput-boolean v7, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0j:Z

    invoke-static {v4}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-object v11, v0, LX/0CE2;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0CE2;->A05:LX/0CDB;

    iget-object v9, v0, LX/0CE2;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0CE2;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0CE2;->A08:LX/0BtS;

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HZt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HZt;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0HZt;->A00:LX/0CDB;

    iput-object v9, v1, LX/0HZt;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0HZt;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0HZt;->A01:LX/0BtS;

    iput-object v0, v1, LX/0HZt;->A02:LX/0BjI;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0HZt;

    :cond_2d
    :goto_12
    if-nez v13, :cond_34

    if-eqz v8, :cond_33

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    if-eqz v0, :cond_33

    const/4 v3, 0x1

    iput-object v12, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    :goto_13
    iget-object v2, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_2e
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/0CE2;

    if-eqz v8, :cond_32

    iget-object v0, v15, LX/0CE2;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2f

    if-eqz v3, :cond_32

    :cond_2f
    const/16 v19, 0x7c

    const-string v16, ""

    const v18, 0x6fffdfff

    move/from16 v20, v5

    move/from16 v17, v7

    invoke-static/range {v15 .. v20}, LX/0CE2;->A0F(LX/0CE2;Ljava/lang/String;IIIZ)LX/0CE2;

    move-result-object v0

    :goto_14
    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_15
    if-eqz v14, :cond_30

    invoke-static {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_30
    if-eqz v8, :cond_36

    iget-boolean v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0m:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/0ZHm;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e500237417L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0m:Z

    :cond_31
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CE2;

    const/16 v1, 0x7f

    const/16 v0, -0x2001

    invoke-static {v2, v8, v0, v1}, LX/0CE2;->A0E(LX/0CE2;Ljava/lang/String;II)LX/0CE2;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_0

    :cond_32
    invoke-static {v15, v8}, LX/0CE2;->A0G(LX/0CE2;Z)LX/0CE2;

    move-result-object v0

    goto :goto_14

    :cond_33
    const/4 v3, 0x0

    goto :goto_13

    :cond_34
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    invoke-static {v0, v8}, LX/0CE2;->A0G(LX/0CE2;Z)LX/0CE2;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_15

    :cond_35
    iput-object v12, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0HZt;

    goto/16 :goto_12

    :cond_36
    invoke-static {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v0}, LX/0JNz;->A00(Ljava/lang/String;)I

    move-result v2

    const/16 v14, 0x1e

    if-gt v2, v14, :cond_0

    iget-object v15, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v15}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v2

    iget-object v2, v2, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v13, 0x0

    iput-object v13, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    invoke-static {v15}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v3

    :cond_37
    invoke-interface {v15}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0CE2;

    iget-object v10, v11, LX/0CE2;->A05:LX/0CDB;

    invoke-virtual {v10}, LX/0CDB;->A05()Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, LX/0NZu;->A00:LX/06aN;

    invoke-virtual {v2, v0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v2, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05tg;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3a

    :cond_38
    iget-object v2, v10, LX/0CDB;->A00:Ljava/lang/String;

    if-eqz v2, :cond_39

    iget-object v7, v10, LX/0CDB;->A02:Ljava/util/List;

    iget-object v6, v10, LX/0CDB;->A03:Ljava/util/List;

    iget-object v5, v10, LX/0CDB;->A04:Ljava/util/Set;

    iget-object v4, v10, LX/0CDB;->A01:Ljava/util/List;

    iget-boolean v2, v10, LX/0CDB;->A05:Z

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v10

    :cond_39
    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    :goto_16
    iget-object v4, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CDB;

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v4, v2}, LX/0CE2;->A0A(LX/0CE2;LX/0CDB;Ljava/lang/String;)LX/0CE2;

    move-result-object v7

    invoke-interface {v15, v12, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v10, LX/0GLf;->A02:LX/0GLf;

    :goto_17
    iget-object v4, v3, LX/0CE2;->A05:LX/0CDB;

    invoke-virtual {v4}, LX/0CDB;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, LX/0CE2;->A05:LX/0CDB;

    iget-object v0, v7, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0CDB;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v3, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0CDB;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    goto/16 :goto_0

    :cond_3a
    iget-object v9, v11, LX/0CE2;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0NZu;->A00:LX/06aN;

    invoke-virtual {v2, v0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    :goto_18
    iget-object v2, v10, LX/0CDB;->A02:Ljava/util/List;

    iget-object v8, v10, LX/0CDB;->A03:Ljava/util/List;

    invoke-static {v8, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0BHD;

    iget-object v2, v2, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v5, v7}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_3b
    move-object/from16 v17, v13

    goto :goto_18

    :cond_3c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0BHD;

    iget-object v4, v10, LX/0CDB;->A04:Ljava/util/Set;

    iget-object v2, v2, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v2, v5, v6, v4}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1a

    :cond_3d
    invoke-static {v0, v6}, LX/0NZu;->A04(Ljava/lang/String;Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0BHD;

    iget-object v4, v4, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v4, v6, v5, v2}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1b

    :cond_3e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0BHD;

    iget-object v4, v4, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v4, v7, v6, v2}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1c

    :cond_3f
    invoke-virtual {v10, v9}, LX/0CDB;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v4, :cond_40

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v5, v2}, LX/0NZu;->A02(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0JNz;->A00(Ljava/lang/String;)I

    move-result v2

    if-gt v2, v14, :cond_40

    move-object/from16 v23, v4

    :cond_40
    iget-object v7, v10, LX/0CDB;->A04:Ljava/util/Set;

    iget-object v4, v10, LX/0CDB;->A01:Ljava/util/List;

    iget-boolean v2, v10, LX/0CDB;->A05:Z

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move/from16 v22, v2

    invoke-static/range {v17 .. v22}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-static {v4, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    goto/16 :goto_16

    :cond_41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_42

    :goto_1d
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    :goto_1e
    if-ge v4, v2, :cond_0

    iget-object v15, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    sget-object v6, LX/0GR1;->A0M:LX/0GR1;

    const/4 v5, 0x0

    const/16 v40, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    invoke-static/range {v5 .. v40}, LX/0Nm6;->A0G(LX/0GM2;LX/0GR1;LX/0GLc;LX/0GJu;LX/0GLe;LX/0GLf;LX/0GMK;LX/0GOY;LX/0IN0;LX/03vi;LX/0Nm6;LX/0BOu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :pswitch_d
    check-cast v0, LX/0Hhc;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iget-object v1, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v1, v1, LX/0714;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Nm6;->A0q(LX/0Hhc;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0N2h;

    invoke-virtual {v1, v0}, LX/0N2h;->A03(LX/0Hhc;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0Hhc;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0q(LX/0Hhc;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0Wbt;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0BOh;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHq;

    iget-object v2, v0, LX/0BOh;->A02:LX/0FuX;

    if-eqz v2, :cond_0

    iget-object v8, v0, LX/0BOh;->A03:LX/0BjB;

    iget-boolean v1, v5, LX/0HHq;->A02:Z

    if-eqz v1, :cond_44

    if-eqz v8, :cond_0

    iget-object v3, v8, LX/0BjB;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0HHq;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto/16 :goto_0

    :cond_44
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0HHq;->A02:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_4a

    iget-object v1, v8, LX/0BjB;->A01:Ljava/lang/String;

    :goto_1f
    iput-object v1, v5, LX/0HHq;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0BOh;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0BOh;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0BOh;->A07:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_45

    if-eqz v10, :cond_45

    const/4 v4, 0x1

    if-nez v11, :cond_46

    :cond_45
    const/4 v4, 0x0

    :cond_46
    iget-object v5, v5, LX/0HHq;->A00:LX/0Nm6;

    iget v14, v0, LX/0BOh;->A00:I

    iget-object v12, v0, LX/0BOh;->A08:LX/06ah;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    :goto_20
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BL9;

    iget-object v0, v0, LX/0BL9;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BL9;

    iget-boolean v0, v0, LX/0BL9;->A05:Z

    if-eqz v0, :cond_49

    const/4 v15, 0x1

    goto :goto_20

    :cond_4a
    move-object v1, v9

    goto :goto_1f

    :cond_4b
    if-nez v4, :cond_4c

    move-object v10, v9

    move-object v11, v9

    :cond_4c
    sget-object v6, LX/0GOy;->A05:LX/0GOy;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4d
    sget-object v7, LX/0GMA;->A03:LX/0GMA;

    goto :goto_22

    :cond_4e
    sget-object v7, LX/0GMA;->A04:LX/0GMA;

    goto :goto_22

    :cond_4f
    sget-object v7, LX/0GMA;->A02:LX/0GMA;

    :goto_22
    invoke-virtual/range {v5 .. v15}, LX/0Nm6;->A0g(LX/0GOy;LX/0GMA;LX/0BjB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C6q;

    iget-object v4, v5, LX/0C6q;->A0F:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PZ9;

    iget-object v1, v1, LX/0PZ9;->A00:LX/0PGW;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_50
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PGW;

    invoke-virtual {v1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_51
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_52
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PGW;

    invoke-virtual {v0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_53
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0C6q;->A07:LX/0L9t;

    invoke-virtual {v0, v1}, LX/0L9t;->A0F(Ljava/util/List;)V

    invoke-static {v5, v1}, LX/0C6q;->A00(LX/0C6q;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C6q;->A06:LX/0L9V;

    invoke-virtual {v0, v1}, LX/0L9V;->A0F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C6q;

    invoke-static {v1, v0}, LX/0C6q;->A01(LX/0C6q;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x28007

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJy;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0}, LX/0IuV;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v3

    iget-object v7, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "DEFAULT"

    invoke-virtual/range {v1 .. v9}, LX/0aJy;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0a3d;->A04:LX/0a3d;

    iput-object v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    invoke-static {v4}, LX/00V9;->A0K(LX/01pG;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A05()V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0EtI;

    iget-wide v2, v0, LX/0EtI;->A00:J

    iget-object v6, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Hmg;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Hmg;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09fQ;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/09fQ;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_54

    goto/16 :goto_0

    :cond_54
    iput-wide v2, v6, LX/0Hmg;->A00:J

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0RXw;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hlb;

    invoke-virtual {v1, v0}, LX/0Hlb;->A00(LX/0RXw;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/0RXw;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hlb;

    invoke-virtual {v1, v0}, LX/0Hlb;->A00(LX/0RXw;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0XmN;

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    invoke-virtual {v1, v0}, LX/06lm;->Gss(LX/0XmN;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03B1;

    invoke-virtual {v0, v1}, LX/03B1;->A00(Z)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TIP;

    const-string v1, "android_purge_26_q3_ClipsCreatorPickBarNavigator_showAddToStoryDialog"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v2, LX/0TIP;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v1, 0x7f131825

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f131824

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f131823

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x31b

    new-instance v1, LX/0ink;

    invoke-direct {v1, v2, v0}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v4, v1, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v7

    const v0, 0x7f134a93

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v8

    const/16 v0, 0x53

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pra;

    iget-boolean v1, v8, LX/0pra;->A0A:Z

    if-nez v1, :cond_0

    iget-object v7, v8, LX/0pra;->A05:LX/06jf;

    sget-object v6, LX/0KUZ;->A00:LX/0YbN;

    sget-object v5, LX/0KUZ;->A02:[LX/0lvl;

    const/4 v4, 0x1

    invoke-static {v7, v6, v5, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v8, LX/0pra;->A07:LX/0I6j;

    iget-boolean v1, v1, LX/0I6j;->A01:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1353f5

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0Ex5;

    invoke-direct {v2, v1}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0pra;->A00:Landroid/app/Activity;

    new-instance v3, LX/0lgK;

    invoke-direct {v3, v1, v2}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    invoke-virtual {v3, v0}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v1, LX/0ZWn;->A03:LX/0ZWn;

    iput-object v1, v3, LX/0lgK;->A06:LX/0ZWn;

    const/16 v1, 0x1388

    iput v1, v3, LX/0lgK;->A00:I

    iput-boolean v4, v3, LX/0lgK;->A0B:Z

    iput-boolean v4, v3, LX/0lgK;->A0I:Z

    const/4 v2, 0x0

    new-instance v1, LX/0Ew3;

    invoke-direct {v1, v2}, LX/0Ew3;-><init>(I)V

    iput-object v1, v3, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v3}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    new-instance v3, LX/0QYa;

    invoke-direct {v3, v1}, LX/0QYa;-><init>(LX/0mgb;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v7, v6, v5, v4}, LX/00M0;->A1P(Ljava/lang/Object;LX/0YbN;[LX/0lvl;Z)V

    iput-boolean v4, v8, LX/0pra;->A0A:Z

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bFr;

    iget-object v6, v1, LX/0bFr;->A02:LX/0pra;

    iget-boolean v1, v6, LX/0pra;->A0A:Z

    if-nez v1, :cond_0

    iget-object v5, v6, LX/0pra;->A05:LX/06jf;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0KPa;->A00:LX/0YbN;

    sget-object v3, LX/0KPa;->A01:[LX/0lvl;

    invoke-static {v5, v4, v3, v7}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_0

    iget-object v1, v6, LX/0pra;->A07:LX/0I6j;

    iget v1, v1, LX/0I6j;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v10, LX/0ZWn;->A02:LX/0ZWn;

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object v8, v0

    move-object v11, v6

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0pra;->A01(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0pra;Ljava/lang/Integer;Z)V

    invoke-static {v5, v4, v3, v7}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    iput-boolean v1, v6, LX/0pra;->A0A:Z

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WeN;

    check-cast v3, LX/0C90;

    const/16 v2, 0x7a

    new-instance v1, LX/0jaX;

    invoke-direct {v1, v0, v2}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0C90;->A02(LX/0C90;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WeP;

    check-cast v3, LX/02T1;

    const/16 v2, 0xc9

    new-instance v1, LX/0jaY;

    invoke-direct {v1, v0, v2}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/02T1;->A01(LX/02T1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XAh;

    check-cast v3, LX/0CSB;

    const/16 v2, 0xcd

    new-instance v1, LX/0jaY;

    invoke-direct {v1, v0, v2}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0CSB;->A02(LX/0CSB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Tsz;

    iget-object v1, v1, LX/0Tsz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0B8S;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EP0;

    invoke-static {v1, v0}, LX/0EP0;->A02(LX/0EP0;LX/0B8S;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/0B8S;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EP0;

    invoke-static {v1, v0}, LX/0EP0;->A02(LX/0EP0;LX/0B8S;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CzF;

    iget-object v1, v3, LX/0CzF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v1, :cond_56

    iget-object v2, v1, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    if-eqz v2, :cond_56

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_56

    const-string v1, "+"

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0CzF;->A02:LX/0LWX;

    invoke-virtual {v0, v1}, LX/0LWX;->A00(Ljava/lang/String;)LX/0Hhb;

    move-result-object v1

    iget-object v0, v3, LX/0CzF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0FFs;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CzF;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FGA;

    invoke-virtual {v0}, LX/0FGA;->A07()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_55
    invoke-static {v3}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_56
    sget-object v4, LX/0FFZ;->A00:LX/0FFZ;

    iget-object v1, v3, LX/0CzF;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_26

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CzF;

    iget-object v1, v3, LX/0CzF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hhb;

    const/4 v4, 0x0

    if-eqz v1, :cond_57

    invoke-virtual {v1}, LX/0Hhb;->A00()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_57

    iget-object v1, v3, LX/0CzF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x4

    if-lt v2, v1, :cond_58

    iget-object v1, v3, LX/0CzF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "+"

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0CzF;->A02:LX/0LWX;

    invoke-virtual {v0, v1}, LX/0LWX;->A00(Ljava/lang/String;)LX/0Hhb;

    move-result-object v0

    instance-of v0, v0, LX/0FFs;

    if-eqz v0, :cond_59

    sget-object v1, LX/0FFs;->A00:LX/0FFs;

    iget-object v0, v3, LX/0CzF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_58
    iget-object v1, v3, LX/0CzF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FFs;

    if-eqz v0, :cond_0

    goto :goto_26

    :cond_59
    iget-object v1, v3, LX/0CzF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FFs;

    if-eqz v0, :cond_0

    :goto_26
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsy;

    invoke-virtual {v1, v0}, LX/0Hsy;->A04(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HIu;

    iget-boolean v1, v2, LX/0HIu;->A02:Z

    if-eqz v1, :cond_5a

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0HIu;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_5a
    iget-object v1, v2, LX/0HIu;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hsy;

    invoke-virtual {v0}, LX/0Hsy;->A02()V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsy;

    invoke-virtual {v1, v0}, LX/0Hsy;->A05(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsy;

    iget-object v1, v1, LX/0Hsy;->A03:LX/0OOg;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0M:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v0, v1}, LX/0N1m;->A03(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hsy;

    invoke-virtual {v0}, LX/0Hsy;->A03()V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsy;

    iget-object v3, v1, LX/0Hsy;->A02:LX/0LVf;

    const/16 v2, 0x29

    new-instance v1, LX/0NjB;

    invoke-direct {v1, v3, v2}, LX/0NjB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0NjB;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0Yb2;

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Hba;

    iget-object v2, v3, LX/0Hba;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v0, v3, LX/0Hba;->A00:LX/0Yb2;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Hba;->A03:Z

    iget-boolean v1, v3, LX/0Hba;->A05:Z

    if-eqz v1, :cond_5b

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0Hba;->A04:Z

    iget-object v1, v3, LX/0Hba;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5b
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/0GDf;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUy;

    iput-object v0, v1, LX/0EUy;->A03:LX/0GDf;

    invoke-static {v0, v1}, LX/0EUy;->A00(LX/0GDf;LX/0EUy;)LX/0OrC;

    move-result-object v0

    iput-object v0, v1, LX/0EUy;->A00:LX/0Yb2;

    iget-object v0, v1, LX/0EUy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/0EUy;->A01(LX/0EUy;)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ET0;

    iput-boolean v1, v0, LX/0ET0;->A06:Z

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JPh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/007t;->A2j()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const-string v1, "note_not_uploaded"

    const v0, 0x7f131d36

    invoke-static {v2, v1, v0, v5}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_5c
    iget-object v1, v3, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A09:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JPh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v2, v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0JPh;->A05(LX/0JPh;)LX/0Fsi;

    move-result-object v3

    sget-object v2, LX/0Fsi;->A02:LX/0Fsi;

    if-ne v3, v2, :cond_60

    iget-object v2, v5, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0897;

    iget-object v3, v2, LX/0897;->A0I:LX/07ya;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7M;

    iget-object v2, v2, LX/0C7M;->A02:LX/06ah;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0G6Z;

    iget-object v2, v2, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    :goto_27
    check-cast v3, LX/0G6Z;

    if-eqz v3, :cond_5e

    iget-object v3, v3, LX/0G6Z;->A04:LX/0FX4;

    if-eqz v3, :cond_5e

    iget-object v2, v3, LX/0FX4;->A00:Ljava/lang/Double;

    iget-object v1, v3, LX/0FX4;->A01:Ljava/lang/Double;

    :goto_28
    invoke-static {v2, v1, v0}, LX/0N7m;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v6

    :goto_29
    iget-object v0, v5, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0897;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0897;->A0M:Z

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v1

    iget-object v0, v5, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v6}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_0

    :cond_5e
    move-object v2, v1

    goto :goto_28

    :cond_5f
    move-object v3, v1

    goto :goto_27

    :cond_60
    const/16 v18, 0x0

    sget-object v12, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/16 v19, 0x1

    new-instance v6, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v0

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    invoke-direct/range {v6 .. v25}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_29

    :pswitch_30
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MBr;

    iget-object v1, v2, LX/0MBr;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0MBr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v0, LX/0CN7;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MBr;

    iput-object v0, v5, LX/0MBr;->A0A:LX/0CN7;

    invoke-static {v0}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v2

    iget-object v1, v5, LX/0MBr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0MBr;->A07:LX/0EUK;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0MBr;->A08:LX/0EUK;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v0

    iput-object v0, v5, LX/0MBr;->A08:LX/0EUK;

    goto/16 :goto_0

    :pswitch_32
    check-cast v0, LX/0CN7;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MBr;

    iput-object v0, v1, LX/0MBr;->A09:LX/0CN7;

    goto/16 :goto_0

    :pswitch_33
    check-cast v0, LX/0XeN;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLi;

    iput-object v0, v1, LX/0OLi;->A0G:LX/0XeN;

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HfS;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0HfS;->A09:Z

    iput-object v0, v4, LX/0HfS;->A07:Ljava/util/List;

    iget-object v2, v4, LX/0HfS;->A01:Landroid/os/Handler;

    new-instance v1, LX/0Qh4;

    invoke-direct {v1, v4, v0}, LX/0Qh4;-><init>(LX/0HfS;Ljava/util/List;)V

    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :pswitch_35
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nf7;

    invoke-static {v1, v0}, LX/0Nf7;->A04(LX/0Nf7;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06cc;

    invoke-virtual {v1, v0}, LX/06cc;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mSO;

    :try_start_1
    invoke-static {v0}, LX/0nAW;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0mSO;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_61

    return-object v0

    :cond_61
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_38
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EfG;

    iget-object v2, v5, LX/0EfG;->A01:LX/0HJr;

    if-eqz v2, :cond_63

    iget-object v1, v5, LX/0EfG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_62

    iget-object v4, v2, LX/0HJr;->A01:LX/0lva;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0EfG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v5, LX/0EfG;->A07:Ljava/util/Map;

    const/16 v1, 0x22

    new-instance v3, LX/07PA;

    invoke-direct {v3, v2, v1}, LX/07PA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v1, LX/0RGx;

    invoke-direct {v1, v5, v2}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    move-object v5, v4

    move-object v8, v0

    move-object v9, v3

    move-object v10, v1

    invoke-interface/range {v5 .. v10}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2c

    :cond_62
    invoke-virtual {v5}, LX/0CwY;->A3H()V

    iget-object v0, v2, LX/0HJr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2b

    :pswitch_39
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JlL;

    iget-object v1, v1, LX/0JlL;->A00:LX/0OOg;

    iget-object v1, v1, LX/0OOg;->A0K:LX/0LgY;

    if-eqz v1, :cond_63

    goto :goto_2a

    :pswitch_3a
    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JlL;

    iget-object v1, v1, LX/0JlL;->A00:LX/0OOg;

    iget-object v1, v1, LX/0OOg;->A0K:LX/0LgY;

    if-eqz v1, :cond_63

    :goto_2a
    iget-object v1, v1, LX/0LgY;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_63

    goto :goto_2b

    :pswitch_3b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JPh;

    invoke-static {v1, v0}, LX/0JPh;->A0D(LX/0JPh;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3c
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mSO;

    invoke-virtual {v1, v0}, LX/0mSO;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXL;

    invoke-virtual {v1, v0}, LX/0FXL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXL;

    invoke-virtual {v1, v0}, LX/0FXL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0M4e;

    iget-object v1, v0, LX/0M4e;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ro;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/02ro;->A00:LX/0MP6;

    return-object v0

    :pswitch_40
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0M4e;

    iget-object v1, v0, LX/0M4e;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    :goto_2b
    const/4 v0, 0x1

    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_63
    const/4 v0, 0x0

    goto :goto_2c

    :pswitch_41
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v6, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0LOQ;

    iget-object v0, v6, LX/0LOQ;->A02:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    if-eqz v0, :cond_64

    iget v4, v0, LX/0EUK;->A01:F

    iget v3, v0, LX/0EUK;->A03:F

    iget v1, v0, LX/0EUK;->A02:F

    iget v0, v0, LX/0EUK;->A00:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, LX/0LOQ;->A03:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/0Src;

    invoke-direct {v0, v2, v1}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    return-object v0

    :cond_64
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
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
        :pswitch_36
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
        :pswitch_37
        :pswitch_2c
        :pswitch_39
        :pswitch_2d
        :pswitch_3a
        :pswitch_2e
        :pswitch_3b
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_38
        :pswitch_34
        :pswitch_35
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
