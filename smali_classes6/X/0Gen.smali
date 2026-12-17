.class public final LX/0Gen;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Gen;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/09gD;

    const-string v6, "onPromptFootnoteClick()V"

    const/4 v2, 0x0

    const-string v5, "onPromptFootnoteClick"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/06MI;

    const-string v6, "restoreTrialToggleAccessibilityFocus()V"

    const/4 v2, 0x0

    const-string v5, "restoreTrialToggleAccessibilityFocus"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/07LJ;

    const-string v6, "launchSubscriptionFlow()V"

    const/4 v2, 0x0

    const-string v5, "launchSubscriptionFlow"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/06NF;

    const-string v6, "showBlockedByOtherOptionsDialog()V"

    const/4 v2, 0x0

    const-string v5, "showBlockedByOtherOptionsDialog"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/06NN;

    const-string v6, "markContextualPresentation()V"

    const/4 v2, 0x0

    const-string v5, "markContextualPresentation"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/06NN;

    const-string v6, "onRowClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRowClicked"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/07LG;

    const-string v6, "onLinkClicked()V"

    const/4 v2, 0x0

    const/16 v0, 0x126

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    const-class v4, LX/06Mq;

    const-string v6, "onRowClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRowClicked"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/06NH;

    const-string v6, "showSchedulingAlert()V"

    const/4 v2, 0x0

    const-string v5, "showSchedulingAlert"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/06Lq;

    const-string v6, "handleCloseFriendsEditClicked()V"

    const/4 v2, 0x0

    const-string v5, "handleCloseFriendsEditClicked"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/06NB;

    const-string v6, "showDisabledBySeriesToast()V"

    const/4 v2, 0x0

    const-string v5, "showDisabledBySeriesToast"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/06NB;

    const-string v6, "onSchedulingToggledOn()V"

    const/4 v2, 0x0

    const-string v5, "onSchedulingToggledOn"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/06NB;

    const-string v6, "onRowVisible()V"

    const/4 v2, 0x0

    const-string v5, "onRowVisible"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/06Pp;

    const-string v6, "clearBioProduct()V"

    const/4 v2, 0x0

    const-string v5, "clearBioProduct"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/06MK;

    const-string v6, "onRowTapped()V"

    const/4 v2, 0x0

    const-string v5, "onRowTapped"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/06NL;

    const-string v6, "logFacebookRowImpression()V"

    const/4 v2, 0x0

    const-string v5, "logFacebookRowImpression"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/06NL;

    const-string v6, "logThreadsRowImpression()V"

    const/4 v2, 0x0

    const-string v5, "logThreadsRowImpression"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/06Mu;

    const-string v6, "handleRowClick()V"

    const/4 v2, 0x0

    const-string v5, "handleRowClick"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/056a;

    const-string v6, "openTimestampPicker()V"

    const/4 v2, 0x0

    const-string v5, "openTimestampPicker"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/05JK;

    const-string v6, "loadMoreItems()V"

    const/4 v2, 0x0

    const-string v5, "loadMoreItems"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/05GU;

    const-string v6, "onDeleteClicked()V"

    const/4 v2, 0x0

    const/16 v0, 0x31b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/05GU;

    const-string v6, "onChangeMediaClicked()V"

    const/4 v2, 0x0

    const-string v5, "onChangeMediaClicked"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/05GU;

    const-string v6, "onDismissClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDismissClicked"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/05GU;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/07Kp;

    const-string v6, "getShouldTranslateStickersForCurrentReel()Ljava/lang/Boolean;"

    const/4 v2, 0x0

    const-string v5, "getShouldTranslateStickersForCurrentReel"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0Jll;

    const-string v6, "getCoverPhotoFilePath()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "getCoverPhotoFilePath"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/057c;

    const-string v6, "updateThirdPartyDownloadSettings()V"

    const/4 v2, 0x0

    const-string v5, "updateThirdPartyDownloadSettings"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/057c;

    const-string v6, "onAdvancedSettingsClickedCallback()V"

    const/4 v2, 0x0

    const-string v5, "onAdvancedSettingsClickedCallback"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/057c;

    const-string v6, "onBottomSheetDismissFinishedCallback()V"

    const/4 v2, 0x0

    const-string v5, "onBottomSheetDismissFinishedCallback"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/05GC;

    const-string v6, "toggleSave()V"

    const/4 v2, 0x0

    const-string v5, "toggleSave"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/05GC;

    const-string v6, "closeViewer()V"

    const/4 v2, 0x0

    const-string v5, "closeViewer"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/05CT;

    const-string v6, "onContinueLinkingButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onContinueLinkingButtonClicked"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/05EW;

    const-string v6, "startGiftGoal()V"

    const/4 v2, 0x0

    const-string v5, "startGiftGoal"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/09mO;

    const-string v6, "launchBaselPlayStoreListing()V"

    const/4 v2, 0x0

    const-string v5, "launchBaselPlayStoreListing"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/09mO;

    const-string v6, "launchBaselInspirationFeed()V"

    const/4 v2, 0x0

    const-string v5, "launchBaselInspirationFeed"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/07wT;

    const-string v6, "showExitLockUpToast()V"

    const/4 v2, 0x0

    const-string v5, "showExitLockUpToast"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/07wT;

    const-string v6, "showLockUpToast()V"

    const/4 v2, 0x0

    const-string v5, "showLockUpToast"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0AKM;

    const-string v6, "displayPromptStickerDisabledSnackBar()V"

    const/4 v2, 0x0

    const-string v5, "displayPromptStickerDisabledSnackBar"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0AKM;

    const-string v6, "launchTranslationsBottomSheet()V"

    const/4 v2, 0x0

    const-string v5, "launchTranslationsBottomSheet"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0AKM;

    const-string v6, "launchMetaQuestProfilePage()V"

    const/4 v2, 0x0

    const-string v5, "launchMetaQuestProfilePage"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0ABZ;

    const-string v6, "launchCameraWithGalleryFirstExperience()V"

    const/4 v2, 0x0

    const-string v5, "launchCameraWithGalleryFirstExperience"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0C61;

    const-string v6, "onCreateClick()V"

    const/4 v2, 0x0

    const-string v5, "onCreateClick"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/057a;

    const-string v6, "enableSaveButton()V"

    const/4 v2, 0x0

    const-string v5, "enableSaveButton"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0Yxa;

    const-string v6, "tryFireBannerImpression()Z"

    const/4 v2, 0x0

    const-string v5, "tryFireBannerImpression"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/05Av;

    const-string v6, "onReportTapped()V"

    const/4 v2, 0x0

    const-string v5, "onReportTapped"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/05Av;

    const-string v6, "onUseTemplateClicked()V"

    const/4 v2, 0x0

    const-string v5, "onUseTemplateClicked"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/05Av;

    const-string v6, "onShareClicked()V"

    const/4 v2, 0x0

    const-string v5, "onShareClicked"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/05Av;

    const-string v6, "onSaveClicked()V"

    const/4 v2, 0x0

    const-string v5, "onSaveClicked"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/01H3;

    const-string v6, "onUseOnEditsClicked()V"

    const/4 v2, 0x0

    const-string v5, "onUseOnEditsClicked"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/01H3;

    const-string v6, "onUseAudioClicked()V"

    const/4 v2, 0x0

    const-string v5, "onUseAudioClicked"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0GMN;

    const-string v6, "launchNativeMediaPicker()V"

    const/4 v2, 0x0

    const-string v5, "launchNativeMediaPicker"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/08El;

    const-string v6, "run()V"

    const/4 v2, 0x0

    const-string v5, "run"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/tagging/activity/TaggingActivity;

    const-string v6, "taggingFeedLogger()Lcom/instagram/shopping/analytics/taggingfeed/TaggingFeedLogger;"

    const/4 v2, 0x0

    const-string v5, "taggingFeedLogger"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "dismissRecapStyleSheet()V"

    const/4 v2, 0x0

    const-string v5, "dismissRecapStyleSheet"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0Hi3;

    const-string v6, "openLearnMore()V"

    const/4 v2, 0x0

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/01GV;

    const-string v6, "proceedToNextOnboardingStep()V"

    const/4 v2, 0x0

    const-string v5, "proceedToNextOnboardingStep"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const-string v6, "deleteFromCanvas()V"

    const/4 v2, 0x0

    const-string v5, "deleteFromCanvas"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0CMc;

    const-string v6, "openMetaOneBenefits()V"

    const/4 v2, 0x0

    const-string v5, "openMetaOneBenefits"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/06s8;

    const-string v6, "startIgdSession()V"

    const/4 v2, 0x0

    const-string v5, "startIgdSession"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0AHF;

    const-string v6, "clearAllPostsReelsCrosspostedStatuses()V"

    const/4 v2, 0x0

    const-string v5, "clearAllPostsReelsCrosspostedStatuses"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0AHF;

    const-string v6, "clearAllStoryCrosspostedStatuses()V"

    const/4 v2, 0x0

    const-string v5, "clearAllStoryCrosspostedStatuses"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0AHF;

    const-string v6, "clearAllStoryUniqueIds()V"

    const/4 v2, 0x0

    const-string v5, "clearAllStoryUniqueIds"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0AHC;

    const-string v6, "onRowVisible()V"

    const/4 v2, 0x0

    const-string v5, "onRowVisible"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const-string v6, "clearEndTime()V"

    const/4 v2, 0x0

    const-string v5, "clearEndTime"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/06Pn;

    const-string v6, "openEditor()V"

    const/4 v2, 0x0

    const-string v5, "openEditor"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/01FO;

    const-string v6, "resetProduct()V"

    const/4 v2, 0x0

    const-string v5, "resetProduct"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0573;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const-string v6, "setupComposeActionBarContent()V"

    const/4 v2, 0x0

    const-string v5, "setupComposeActionBarContent"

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
        :pswitch_18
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

.method public static A00(LX/14dz;)LX/04Ou;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01G4;

    iget-object p0, p0, LX/01G4;->A03:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04Ou;

    return-object p0
.end method

.method public static A01(LX/01A8;LX/0LJk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "edits_template_pivot_page"

    const-string v0, "containermodule"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1, p2}, LX/0LJk;->A00(LX/0LJk;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0LJk;->A03:Ljava/lang/String;

    const-string v0, "media_tap_token"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YnD;->A0o:LX/0YnD;

    const-string v0, "action_source"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "pivot_page_session_id"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0LJk;->A00:LX/0Yn7;

    const-string v0, "pivot_page_entry_point"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0Gen;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->BTk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09gD;

    iget-object v0, v0, LX/09gD;->A00:LX/06Nf;

    invoke-virtual {v0}, LX/06Nf;->EeS()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/06MI;

    iget-object v1, v3, LX/06MI;->A09:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    iput-object v0, v3, LX/06MI;->A09:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/06MI;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, LX/06MI;->D5k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06MI;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/06MI;->A00:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_6

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_1e

    invoke-static {v2}, LX/0Yc5;->A05(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07LJ;

    iget-object v0, v2, LX/07LJ;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/07LJ;->A02:LX/07bQ;

    invoke-virtual {v0, v1}, LX/07bQ;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06NF;

    invoke-static {v0}, LX/06NF;->A01(LX/06NF;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06NN;

    invoke-static {v0}, LX/06NN;->A03(LX/06NN;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06NN;

    invoke-static {v0}, LX/06NN;->A04(LX/06NN;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07LG;

    iget-object v2, v0, LX/07LG;->A05:LX/0Jll;

    iget-object v1, v0, LX/07LG;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/07LG;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Xc;

    invoke-interface {v2, v0, v1}, LX/0Jll;->Eu2(LX/09Xc;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Mq;

    invoke-static {v0}, LX/06Mq;->A00(LX/06Mq;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    invoke-static {v0}, LX/06NH;->A00(LX/06NH;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06Lq;

    iget-object v0, v1, LX/06Lq;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09sQ;

    iget-object v2, v1, LX/06Lq;->A01:LX/06lg;

    sget-object v1, LX/07Wd;->A0B:LX/07Wd;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v2, v1, v0}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06NB;

    iget-object v1, v0, LX/06NB;->A05:LX/0Jll;

    const v0, 0x7f131465

    invoke-static {v1, v0}, LX/0Jll;->A00(LX/0Jll;I)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06NB;

    invoke-static {v0}, LX/06NB;->A00(LX/06NB;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06NB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06NB;->A01:Z

    iget-object v0, v1, LX/06NB;->A07:LX/06QC;

    iget-object v0, v0, LX/06QC;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    invoke-static {v1, v0}, LX/06NB;->A02(LX/06NB;LX/04Qs;)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0AMW;

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    const/16 v0, -0x21

    invoke-static {v1, v0}, LX/04SZ;->A0I(LX/04SZ;I)LX/04SZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06MK;

    invoke-static {v0}, LX/06MK;->A00(LX/06MK;)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06NL;

    invoke-static {v0}, LX/06NL;->A03(LX/06NL;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06NL;

    invoke-static {v0}, LX/06NL;->A04(LX/06NL;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06Mu;

    iget-object v0, v2, LX/06Mu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v2, LX/06Mu;->A00:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, v2, LX/06Mu;->A03:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->EWR()V

    goto/16 :goto_6

    :pswitch_13
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/056a;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/056a;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c1ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v3, LX/056a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const-string v0, "Remote long-form timestamp picker is not available in apps without the longform surface"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05JK;

    iget-object v0, v0, LX/05JK;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0936;

    invoke-virtual {v0}, LX/0936;->A0j()V

    goto/16 :goto_6

    :pswitch_15
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/05GU;

    invoke-static {v6}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v2, v6, LX/05GU;->A02:LX/14dz;

    invoke-static {v2}, LX/01G4;->A00(LX/14dz;)LX/07rO;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_UNLINK_REEL"

    invoke-virtual {v3, v1, v0}, LX/03zh;->A14(LX/07rO;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Gen;->A00(LX/14dz;)LX/04Ou;

    move-result-object v0

    iget-object v5, v0, LX/04Ou;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0Gen;->A00(LX/14dz;)LX/04Ou;

    move-result-object v0

    iget-object v4, v0, LX/04Ou;->A01:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-static {v6}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v0, 0x7f133d36

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133d35

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f133d34

    const/4 v0, 0x1

    new-instance v1, LX/0SBG;

    invoke-direct {v1, v5, v4, v0, v6}, LX/0SBG;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x20

    invoke-static {v6, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05GU;

    invoke-static {v5}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v2, v5, LX/05GU;->A02:LX/14dz;

    invoke-static {v2}, LX/01G4;->A00(LX/14dz;)LX/07rO;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_CHANGE_REEL"

    invoke-virtual {v3, v1, v0}, LX/03zh;->A14(LX/07rO;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01G4;

    iget-object v3, v0, LX/01G4;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0Gen;->A00(LX/14dz;)LX/04Ou;

    move-result-object v0

    iget-object v2, v0, LX/04Ou;->A00:Ljava/lang/String;

    const/16 v1, 0x71

    new-instance v0, LX/0451;

    invoke-direct {v0, v5, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/08uB;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_17
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05GU;

    invoke-static {v3}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v3, LX/05GU;->A02:LX/14dz;

    invoke-static {v0}, LX/01G4;->A00(LX/14dz;)LX/07rO;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_CANCEL"

    invoke-virtual {v2, v1, v0}, LX/03zh;->A14(LX/07rO;Ljava/lang/String;)V

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05GU;

    invoke-static {v5}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v4, v5, LX/05GU;->A02:LX/14dz;

    invoke-static {v4}, LX/01G4;->A00(LX/14dz;)LX/07rO;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_CONFIRM"

    invoke-virtual {v2, v1, v0}, LX/03zh;->A14(LX/07rO;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Gen;->A00(LX/14dz;)LX/04Ou;

    move-result-object v0

    iget-object v3, v0, LX/04Ou;->A00:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "linked_media_done_missing_id"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v5, LX/05GU;->A01:LX/10AB;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v4}, LX/0Gen;->A00(LX/14dz;)LX/04Ou;

    move-result-object v0

    iget-object v0, v0, LX/04Ou;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07Kp;

    iget-object v0, v1, LX/07Kp;->A10:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/07Kp;->A0F:LX/00WW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    return-object v0

    :pswitch_1a
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/057c;

    invoke-static {v4}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0v:LX/06PC;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/06PC;->A0U(Z)V

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lBp;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v4, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0lBp;->A0u(LX/06ey;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_6

    :pswitch_1b
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/057c;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/057c;->A0B:Z

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/057c;

    iget-boolean v0, v1, LX/057c;->A0B:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/057c;->A0B:Z

    invoke-static {v1}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v5

    iget-object v4, v5, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "ADVANCED_SETTINGS_ENTERED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A0B:LX/002B;

    sget-object v0, LX/01AA;->A03:LX/01AA;

    const/4 v9, 0x0

    invoke-static {v0, v1, v2}, LX/0113;->A1K(LX/01AA;LX/002B;LX/03zx;)V

    iget-object v6, v5, LX/0Dvp;->A07:LX/08Ol;

    iget-object v0, v5, LX/0Dvp;->A00:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, v5, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v11, v0, LX/07Kp;->A12:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/08Ol;->A00(Landroid/os/Bundle;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1d
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05GC;

    iget-object v1, v4, LX/05GC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1e

    iput-object v0, v4, LX/05GC;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/05GC;->A0M(LX/05GC;)V

    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v4, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_6

    :cond_7
    iget-object v1, v4, LX/05GC;->A06:Ljava/util/List;

    iget v0, v4, LX/05GC;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04E8;

    if-eqz v3, :cond_1e

    iget-object v5, v3, LX/04E8;->A05:Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/05GC;->A09:Ljava/util/Set;

    iget-object v2, v3, LX/04E8;->A04:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v4, LX/05GC;->A0A:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v4}, LX/05GC;->A0M(LX/05GC;)V

    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v2, LX/0GAC;

    invoke-direct/range {v2 .. v8}, LX/0GAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_6

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05GC;

    invoke-static {v0}, LX/05GC;->A0L(LX/05GC;)V

    goto/16 :goto_6

    :pswitch_1f
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05CT;

    iget-object v0, v3, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04TR;

    iget-object v0, v3, LX/05CT;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05EW;

    iget-object v3, v0, LX/05EW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0117;->A0a(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v2

    if-nez v2, :cond_9

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_9
    const/4 v1, 0x4

    new-instance v0, LX/0ZaZ;

    invoke-direct {v0, v3, v1}, LX/0ZaZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09mO;

    sget-object v3, LX/0NBl;->A00:LX/0NBl;

    iget-object v2, v0, LX/09mO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09mO;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "reels_self_view_bottom_bar"

    invoke-virtual {v3, v1, v2, v0}, LX/0NBl;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09mO;

    sget-object v1, LX/0NBl;->A00:LX/0NBl;

    iget-object v3, v0, LX/09mO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09mO;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/4 v5, 0x0

    const-string v4, "reels_self_view_bottom_bar"

    const/4 v7, 0x0

    move-object v6, v5

    invoke-virtual/range {v1 .. v7}, LX/0NBl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_23
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07wT;

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, v0, LX/07wT;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13129e

    goto :goto_2

    :pswitch_24
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07wT;

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, v0, LX/07wT;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1312a1

    :goto_2
    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0}, LX/0BeX;->A00(Landroid/content/Context;I)LX/0C2e;

    move-result-object v2

    invoke-static {v1}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x31

    invoke-virtual {v2, v0, v3, v1}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_6

    :pswitch_25
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AKM;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_displayPromptStickerDisabledSnackBar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string v0, "prompt_button_control_group"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1351b9

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AKM;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v0, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1e

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/0Gm1;->A0F:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    goto/16 :goto_6

    :pswitch_27
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0AKM;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchMetaQuestProfilePage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x14015

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_4

    :pswitch_28
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ABZ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithGalleryFirstExperience"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    iget-object v4, v5, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03vh;->A10:LX/03vh;

    invoke-interface {v1, v0}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v5, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "clips_camera"

    invoke-static {v1, v3, v4, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v2, LX/0UEZ;->A0M:[I

    iget-object v1, v5, LX/0ABZ;->A02:LX/06lg;

    const/16 v0, 0x2573

    invoke-virtual {v2, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C61;

    iget-object v1, v0, LX/0C61;->A02:LX/06lu;

    sget-object v0, LX/0Duk;->A00:LX/0Duk;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_2a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/057a;

    invoke-virtual {v0}, LX/057a;->A3T()V

    goto/16 :goto_6

    :pswitch_2b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Yxa;

    iget-object v0, v0, LX/0Yxa;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05Av;

    iget-object v0, v1, LX/05Av;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019V;

    iget-object v0, v0, LX/019V;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HP;

    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/04HP;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v0, v1, LX/05Av;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    sget-object v3, LX/018z;->A09:LX/018z;

    sget-object v4, LX/017A;->A0R:LX/017A;

    invoke-static/range {v0 .. v5}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBl;->A0D:Z

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    goto/16 :goto_6

    :pswitch_2d
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/05Av;

    invoke-static {v7}, LX/05Av;->A06(LX/05Av;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v0, -0x1fa985d2

    invoke-static {v2, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    iget-object v1, v7, LX/05Av;->A00:LX/0LJk;

    if-nez v1, :cond_a

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x1d0

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/0LJk;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v4}, LX/010p;->A0N(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    invoke-static {v5, v4}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/07qI;->A06:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v5, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "IG_EDITS_Template_pivot_page"

    invoke-virtual {v5, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_b
    const-string v0, "media_igid"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/07r8;->A0G:LX/07r8;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07r6;->A0E:LX/07r6;

    const-string v0, "attribution_placement"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "edits_template"

    const-string v0, "attribution_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v0, 0x2c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/05Av;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v14, LX/0Stz;

    invoke-direct {v14, v0, v6, v7, v2}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-static {v8, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const-string v9, "ig_basel_ig_templates_browser_bottom_sheet"

    if-eqz v0, :cond_d

    invoke-virtual {v14}, LX/0Stz;->invoke()Ljava/lang/Object;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "basel"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "new_project"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, LX/00iE;->A0O:LX/00iE;

    iget-object v1, v0, LX/00iE;->A00:Ljava/lang/String;

    const-string v0, "tool"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-wide/16 v0, 0x3b3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "tool_value"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v9}, LX/0ALO;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    sget-object v5, LX/0ALO;->A00:LX/0ALO;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v18, 0x1

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v5 .. v18}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_6

    :pswitch_2e
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05Av;

    iget-object v5, v4, LX/05Av;->A00:LX/0LJk;

    if-nez v5, :cond_e

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_4

    :cond_e
    iget-object v3, v4, LX/05Av;->A02:Ljava/lang/String;

    if-nez v3, :cond_f

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    iget-object v2, v4, LX/05Av;->A03:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    iget-object v1, v5, LX/0LJk;->A01:LX/06ep;

    const-string v0, "instagram_organic_template_share_button_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v5, v3, v2}, LX/0Gen;->A01(LX/01A8;LX/0LJk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A0u(LX/01A8;)V

    :cond_11
    invoke-static {v4}, LX/05Av;->A06(LX/05Av;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    iget-object v0, v4, LX/05Av;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    invoke-virtual {v2, v4, v1, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0QHy;->A05(LX/0Uiu;)V

    invoke-virtual {v1}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v4}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_6

    :pswitch_2f
    iget-object v10, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v10, LX/05Av;

    iget-boolean v0, v10, LX/05Av;->A05:Z

    if-nez v0, :cond_1e

    iget-object v4, v10, LX/05Av;->A00:LX/0LJk;

    if-nez v4, :cond_12

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_4

    :cond_12
    iget-object v3, v10, LX/05Av;->A02:Ljava/lang/String;

    if-nez v3, :cond_13

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    iget-object v2, v10, LX/05Av;->A03:Ljava/lang/String;

    if-nez v2, :cond_14

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    iget-object v1, v4, LX/0LJk;->A01:LX/06ep;

    const-string v0, "instagram_organic_template_save_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v4, v3, v2}, LX/0Gen;->A01(LX/01A8;LX/0LJk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A0u(LX/01A8;)V

    :cond_15
    invoke-static {v10}, LX/05Av;->A06(LX/05Av;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v4, v10, LX/05Av;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019V;

    iget-object v0, v0, LX/019V;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HP;

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-boolean v3, v0, LX/04HP;->A06:Z

    xor-int/lit8 v2, v3, 0x1

    const v0, 0x7f1358a4

    invoke-static {v10, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019V;

    invoke-virtual {v0, v2}, LX/019V;->A0j(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/05Av;->A05:Z

    sget-object v6, LX/0kra;->A00:LX/0kra;

    new-instance v11, LX/0Pxc;

    invoke-direct {v11, v5}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    if-nez v3, :cond_16

    sget-object v13, LX/07d6;->A04:LX/07d6;

    :goto_3
    iget-object v0, v10, LX/05Av;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v12, LX/0Cmy;

    invoke-direct {v12, v10, v1, v2}, LX/0Cmy;-><init>(LX/05Av;Ljava/lang/String;Z)V

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    move-object v8, v7

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-virtual/range {v6 .. v22}, LX/0kra;->A07(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/0pjk;LX/07d6;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_16
    sget-object v13, LX/07d6;->A03:LX/07d6;

    goto :goto_3

    :pswitch_30
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/01H3;

    invoke-static {v3}, LX/01H3;->A00(LX/01H3;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v3, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_6

    :pswitch_31
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/01H3;

    invoke-static {v4}, LX/01H3;->A00(LX/01H3;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v2, v4, LX/01H3;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/01H3;->A0Y:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04EV;

    iget-object v0, v0, LX/04EV;->A01:LX/16zc;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_17
    iget-object v0, v4, LX/01H3;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v1, :cond_19

    :cond_18
    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_19
    iget-object v0, v4, LX/01H3;->A07:LX/0Yn7;

    invoke-static {v0, v2, v3, v1, v4}, LX/0n1J;->A02(LX/0Yn7;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;LX/01H3;)V

    goto/16 :goto_6

    :pswitch_32
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    const/16 v0, 0x1b

    new-instance v3, LX/0pBH;

    invoke-direct {v3, v4, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "max_selection_count"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, LX/015Q;

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const-string v0, "foa_common_media_picker_fragment"

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A05()V

    iput-object v3, v2, LX/015Q;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/015Q;->A00:LX/002v;

    if-nez v3, :cond_1a

    const-string v0, "mediaPickerLauncher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v2, LX/005h;->A00:LX/005h;

    invoke-static {}, LX/004y;->A00()I

    move-result v1

    sget-object v0, LX/005b;->A00:LX/005b;

    invoke-static {v0, v2, v1}, LX/004n;->A00(LX/005b;LX/005e;I)LX/004m;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_33
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08El;

    iget-object v1, v2, LX/08El;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/08El;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1b
    iget-object v1, v2, LX/08El;->A02:LX/00ae;

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/08El;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v2, LX/08El;->A03:Ljava/lang/Runnable;

    iput-object v0, v2, LX/08El;->A02:LX/00ae;

    goto/16 :goto_6

    :pswitch_34
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/09sD;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0j()V

    goto/16 :goto_6

    :pswitch_36
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    const v0, 0x7f1330cd

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LQg;

    invoke-direct {v0, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4, v0}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    goto/16 :goto_6

    :pswitch_37
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01GV;

    invoke-virtual {v0}, LX/01GV;->A0j()V

    goto/16 :goto_6

    :pswitch_38
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Fzy;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_39
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CMc;

    iget-object v0, v4, LX/0CMc;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "meta_subs_product_category"

    const-string v0, "meta_one"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "instagram_settings_meta_one_pro"

    invoke-static {v2, v4, v3, v0, v1}, LX/08nT;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_3a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06s8;

    iget-object v1, v0, LX/06s8;->A0E:LX/07qf;

    invoke-static {v0}, LX/06s8;->A00(LX/06s8;)LX/043k;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHF;

    iget-object v0, v0, LX/0AHF;->A01:LX/09pW;

    iget-object v2, v0, LX/09pW;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_whatsapp_posts_reels_crossposted_statuses"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHF;

    iget-object v0, v0, LX/0AHF;->A01:LX/09pW;

    iget-object v0, v0, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_whatsapp_story_crossposted_statuses"

    goto :goto_5

    :pswitch_3d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHF;

    iget-object v0, v0, LX/0AHF;->A01:LX/09pW;

    iget-object v0, v0, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_whatsapp_story_unique_ids"

    :goto_5
    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_6

    :pswitch_3e
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0AHC;

    invoke-static {v4}, LX/0AHC;->A00(LX/0AHC;)Ljava/lang/String;

    iget-boolean v0, v4, LX/0AHC;->A0A:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0AHC;->A0A:Z

    sget-object v0, LX/07q5;->A05:LX/07q5;

    sget-object v1, LX/07qZ;->A04:LX/07qZ;

    iget-object v2, v4, LX/0AHC;->A00:LX/07n9;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/0AHC;->A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V

    goto/16 :goto_6

    :pswitch_3f
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/04SM;->A00(LX/04SM;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Ljava/lang/Long;LX/07qf;)V

    goto/16 :goto_6

    :pswitch_40
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06Pn;

    iget-object v0, v2, LX/06Pn;->A02:LX/00WW;

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/06Pn;->A06:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0b:Ljava/lang/String;

    iget-object v0, v2, LX/06Pn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/06Pn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/06Pn;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    sget-object v0, LX/07n9;->A04:LX/07n9;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09(LX/07n9;)V

    goto :goto_6

    :pswitch_41
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01FO;

    invoke-virtual {v0}, LX/01FO;->A0j()V

    goto :goto_6

    :pswitch_42
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_6

    :pswitch_43
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L9U;

    if-eqz v3, :cond_1e

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04:LX/06lg;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06DG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/06DG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/06DG;->A01:LX/0L9U;

    iput-object v1, v0, LX/06DG;->A02:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v4, :cond_1e

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0k:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1d

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v3, v4, v5, v1, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1d
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x2

    new-instance v1, LX/0QiZ;

    invoke-direct {v1, v5, v4, v0}, LX/0QiZ;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;I)V

    const v0, -0x3e318583

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_1e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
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
        :pswitch_38
        :pswitch_37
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
        :pswitch_0
        :pswitch_19
        :pswitch_0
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
    .end packed-switch
.end method
