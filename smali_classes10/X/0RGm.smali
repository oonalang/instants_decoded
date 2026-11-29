.class public final LX/0RGm;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0RGm;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionEditConfirmed()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionEditConfirmed"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionEditCancelled()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionEditCancelled"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0717;

    const-string v6, "logWidgetUpsellImpression()V"

    const/4 v2, 0x0

    const-string v5, "logWidgetUpsellImpression"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0717;

    const-string v6, "onWidgetUpsellPillDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onWidgetUpsellPillDismissed"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onSkipAuthor()V"

    const/4 v2, 0x0

    const-string v5, "onSkipAuthor"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onDualCameraAttributionImpression()V"

    const/4 v2, 0x0

    const-string v5, "onDualCameraAttributionImpression"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onDualCameraAttributionClick()V"

    const/4 v2, 0x0

    const-string v5, "onDualCameraAttributionClick"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onEffectAttributionImpression()V"

    const/4 v2, 0x0

    const-string v5, "onEffectAttributionImpression"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onOriginalAuthorClick()V"

    const/4 v2, 0x0

    const-string v5, "onOriginalAuthorClick"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onAttributionClick()V"

    const/4 v2, 0x0

    const-string v5, "onAttributionClick"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareAudiencePickerDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onReshareAudiencePickerDismissed"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareAudienceClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReshareAudienceClicked"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareUndoClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReshareUndoClicked"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReshareClicked"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onGifReplyButtonTapped()V"

    const/4 v2, 0x0

    const-string v5, "onGifReplyButtonTapped"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0DZ4;

    const-string v6, "proceedToNextOnboardingStep()V"

    const/4 v2, 0x0

    const-string v5, "proceedToNextOnboardingStep"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0732;

    const-string v6, "onCaptionEditConfirmed()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionEditConfirmed"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0732;

    const-string v6, "onCaptionEditCancelled()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionEditCancelled"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0732;

    const-string v6, "onLocationUnavailable()V"

    const/4 v2, 0x0

    const-string v5, "onLocationUnavailable"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0732;

    const-string v6, "onAddCaptionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAddCaptionClicked"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onLocationUnavailable()V"

    const/4 v2, 0x0

    const-string v5, "onLocationUnavailable"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onAddCaptionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAddCaptionClicked"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0W8y;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0DFR;

    const-string v6, "onCaptureFailed()V"

    const/4 v2, 0x0

    const-string v5, "onCaptureFailed"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0DFR;

    const-string v6, "onCloseCamera()V"

    const/4 v2, 0x0

    const-string v5, "onCloseCamera"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0DFR;

    const-string v6, "onCameraTileClick()V"

    const/4 v2, 0x0

    const-string v5, "onCameraTileClick"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0DFR;

    const-string v6, "onSkipPhoto()V"

    const/4 v2, 0x0

    const-string v5, "onSkipPhoto"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0DFR;

    const-string v6, "onDismissUsagePicker()V"

    const/4 v2, 0x0

    const-string v5, "onDismissUsagePicker"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0DFR;

    const-string v6, "onOpenUsagePicker()V"

    const/4 v2, 0x0

    const-string v5, "onOpenUsagePicker"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0DFR;

    const-string v6, "onRetryGenerate()V"

    const/4 v2, 0x0

    const-string v5, "onRetryGenerate"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0DFR;

    const-string v6, "onEditPrompt()V"

    const/4 v2, 0x0

    const-string v5, "onEditPrompt"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0DFR;

    const-string v6, "onPromptSubmitted()V"

    const/4 v2, 0x0

    const-string v5, "onPromptSubmitted"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0DFR;

    const-string v6, "beginPromptFlow()V"

    const/4 v2, 0x0

    const-string v5, "beginPromptFlow"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0DFR;

    const-string v6, "beginCameraFlow()V"

    const/4 v2, 0x0

    const-string v5, "beginCameraFlow"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0DFR;

    const-string v6, "beginGalleryFlow()V"

    const/4 v2, 0x0

    const-string v5, "beginGalleryFlow"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0OQ9;

    const-string v6, "openMetaOneBenefits()V"

    const/4 v2, 0x0

    const-string v5, "openMetaOneBenefits"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0LQW;

    const-string v6, "isAvailable()Z"

    const/4 v2, 0x0

    const-string v5, "isAvailable"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0LQW;

    const-string v6, "isReady()Z"

    const/4 v2, 0x0

    const/16 v0, 0x77e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0HkS;

    const-string v6, "dispatch()V"

    const/4 v2, 0x0

    const-string v5, "dispatch"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0HmZ;

    const-string v6, "getPrefetchedSnapshot()Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTraySnapshot;"

    const/4 v2, 0x0

    const-string v5, "getPrefetchedSnapshot"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0FLb;

    const/16 v0, 0x722

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x721

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0FLb;

    const-string v6, "startIgdSession()V"

    const/4 v2, 0x0

    const-string v5, "startIgdSession"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0bnX;

    const-string v6, "startIgdSession()V"

    const/4 v2, 0x0

    const-string v5, "startIgdSession"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0bIq;

    const-string v6, "onPogTapped()V"

    const/4 v2, 0x0

    const-string v5, "onPogTapped"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0DD9;

    const-string v6, "onDoneClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDoneClicked"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0DD9;

    const-string v6, "onCancelClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCancelClicked"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0Gk3;

    const-string v6, "eligibilityWindowMillis()J"

    const/4 v2, 0x0

    const-string v5, "eligibilityWindowMillis"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/071o;

    const-string v6, "resetProduct()V"

    const/4 v2, 0x0

    const-string v5, "resetProduct"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0bun;

    const-string v6, "onMiniSheetDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onMiniSheetDismissed"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Landroid/app/Dialog;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const-string v6, "loadSelectedFilter()V"

    const/4 v2, 0x0

    const-string v5, "loadSelectedFilter"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    const-string v6, "markOnboardingChecklistItemComplete()V"

    const/4 v2, 0x0

    const-string v5, "markOnboardingChecklistItemComplete"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0MiR;

    const-string v6, "onDeveloperOptionsClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDeveloperOptionsClicked"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0MiR;

    const-string v6, "onDogfoodingAssistantClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDogfoodingAssistantClicked"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0MiR;

    const-string v6, "onReportBugClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReportBugClicked"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0NFx;

    const/16 v0, 0x318

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onAppForegrounded"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0LZW;

    const-string v6, "onHidden$fbandroid_java_com_instagram_barcelona_highlighter_ui_ui()V"

    const/4 v2, 0x0

    const-string v5, "onHidden"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const-string v6, "finish()V"

    const/4 v2, 0x0

    const-string v5, "finish"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0jbg;

    const-string v6, "play()V"

    const/4 v2, 0x0

    const-string v5, "play"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0jbg;

    const-string v6, "pause()V"

    const/4 v2, 0x0

    const-string v5, "pause"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0lph;

    const-string v6, "onMagicWordRecsRecommenderHeartTap()V"

    const/4 v2, 0x0

    const-string v5, "onMagicWordRecsRecommenderHeartTap"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0Hhe;

    const-string v6, "quotaCacheTtlMs()J"

    const/4 v2, 0x0

    const-string v5, "quotaCacheTtlMs"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0RGm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bun;

    invoke-interface {v0}, LX/0bun;->FJ0()V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0n()V

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0717;

    iget-boolean v0, v1, LX/0717;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0717;->A05:Z

    iget-object v3, v1, LX/0717;->A01:LX/0Nm6;

    sget-object v2, LX/0GNw;->A04:LX/0GNw;

    const/4 v1, 0x0

    sget-object v0, LX/0GMe;->A04:LX/0GMe;

    invoke-static {v0, v2, v3, v1, v1}, LX/0Nm6;->A0Y(LX/0GMe;LX/0GNw;LX/0Nm6;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0717;

    iget-object v3, v4, LX/0717;->A01:LX/0Nm6;

    sget-object v2, LX/0GNw;->A04:LX/0GNw;

    const/4 v1, 0x0

    sget-object v0, LX/0GMe;->A02:LX/0GMe;

    invoke-static {v0, v2, v3, v1, v1}, LX/0Nm6;->A0Y(LX/0GMe;LX/0GNw;LX/0Nm6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0717;->A00(LX/0717;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    invoke-virtual {v0}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0CD3;->A0C:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v10, v0, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0M4a;

    invoke-virtual {v0, v10}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v10}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v2, LX/0GRO;->A0j:LX/0GRO;

    invoke-static/range {v2 .. v11}, LX/0Nm6;->A0T(LX/0GRO;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07ya;

    :cond_1
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v2, v1}, LX/021R;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v11, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CD3;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    sget-object v2, LX/0GNw;->A02:LX/0GNw;

    goto :goto_4

    :pswitch_8
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v5, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    sget-object v3, LX/0GNw;->A02:LX/0GNw;

    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_3
    sget-object v1, LX/0GMe;->A03:LX/0GMe;

    const/4 v0, 0x0

    invoke-static {v1, v3, v5, v2, v0}, LX/0Nm6;->A0Y(LX/0GMe;LX/0GNw;LX/0Nm6;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Pq9;->A00:LX/0Pq9;

    goto/16 :goto_9

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_9
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CD3;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    sget-object v2, LX/0GNw;->A03:LX/0GNw;

    :goto_4
    sget-object v1, LX/0GMe;->A04:LX/0GMe;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/0Nm6;->A0Y(LX/0GMe;LX/0GNw;LX/0Nm6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CD3;->A06:LX/0B1X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Pq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pq1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0WcM;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0h()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v3

    iget-boolean v0, v3, LX/0CE0;->A0i:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0CE0;->A0K:LX/06ah;

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v1

    invoke-virtual {v1}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/0CD3;->A0F:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v0, v1, LX/0CE0;->A0C:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/0gtn;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/0gtn;

    iget-wide v3, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A00:J

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:Ljava/lang/Long;

    :cond_7
    iget-object v10, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-object v0, v0, LX/0CE0;->A02:LX/0WxO;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    :goto_5
    iget-object v7, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/0GOL;

    sget-object v8, LX/0GRO;->A0W:LX/0GRO;

    invoke-static {v0}, LX/0Nm6;->A00(LX/0WcA;)LX/0GM2;

    move-result-object v6

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v6 .. v12}, LX/0Nm6;->A0J(LX/0GM2;LX/0GOL;LX/0GRO;LX/0GMK;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v1, 0x39

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_e
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    invoke-virtual {v0}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0CD3;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b:LX/0ZHm;

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v8, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b:LX/0ZHm;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-static {v1, v9}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07ya;

    :cond_9
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v9, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    move-object v0, v8

    :goto_6
    iget-object v7, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v5, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/0GOL;

    sget-object v6, LX/0GRO;->A0b:LX/0GRO;

    invoke-static {v0}, LX/0Nm6;->A00(LX/0WcA;)LX/0GM2;

    move-result-object v4

    move-object v10, v8

    invoke-static/range {v4 .. v10}, LX/0Nm6;->A0K(LX/0GM2;LX/0GOL;LX/0GRO;LX/0Nm6;LX/0BjB;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g:LX/0gtn;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    const/16 v1, 0x16

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v3, v9, v1}, LX/0kaF;-><init>(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0h:LX/0gtn;

    if-eqz v0, :cond_c

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v3, v9, v8, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0h:LX/0gtn;

    goto/16 :goto_0

    :cond_d
    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0, v9}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    iget-object v0, v0, LX/0CE0;->A02:LX/0WxO;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    goto :goto_6

    :pswitch_f
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v2

    iget-object v1, v2, LX/0CE0;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v13, v6, LX/0CD3;->A0G:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0WxO;

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    :goto_7
    iget-object v8, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/0GOL;

    sget-object v9, LX/0GRO;->A0Y:LX/0GRO;

    invoke-static {v0}, LX/0Nm6;->A00(LX/0WcA;)LX/0GM2;

    move-result-object v7

    move-object v12, v10

    invoke-static/range {v7 .. v13}, LX/0Nm6;->A0J(LX/0GM2;LX/0GOL;LX/0GRO;LX/0GMK;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0u:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0u:Z

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0REA;

    invoke-direct {v0, v4, v10, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0REA;

    invoke-direct {v0, v4, v10, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_e
    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0h:LX/0gtn;

    if-eqz v0, :cond_f

    invoke-interface {v0, v10}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v5, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    const/16 v1, 0x2e

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v5, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g:LX/0gtn;

    if-eqz v0, :cond_10

    invoke-interface {v0, v10}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0REe;

    invoke-direct {v0, v6, v4, v10, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v6, v0, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g:LX/0gtn;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0WxO;

    if-eqz v0, :cond_12

    invoke-static {v0, v4, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H(LX/0WxO;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    move-object v0, v10

    goto :goto_7

    :cond_12
    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-virtual {v0, v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07(Ljava/lang/String;)Z

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    const/16 v1, 0xa

    new-instance v0, LX/0RBm;

    invoke-direct {v0, v4, v5, v10, v1}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v6, v0, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v1

    invoke-static {v5, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b:LX/0ZHm;

    invoke-virtual {v1}, LX/0DWA;->GmX()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v13, v1, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0M4a;

    invoke-virtual {v0, v13}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-object v7, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Ljava/lang/Integer;

    invoke-static {v4, v13}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v14}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    :goto_8
    invoke-static {v4, v14}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v5, LX/0GRO;->A07:LX/0GRO;

    invoke-static/range {v5 .. v14}, LX/0Nm6;->A0T(LX/0GRO;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PqE;->A00:LX/0PqE;

    :goto_9
    invoke-static {v0, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0WcM;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_0

    :cond_13
    const/4 v10, 0x0

    goto :goto_8

    :pswitch_11
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DZ4;

    invoke-virtual {v0}, LX/0DZ4;->A0h()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0732;

    invoke-virtual {v0}, LX/0732;->A0k()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0732;

    const/16 v0, 0x1c

    goto :goto_a

    :pswitch_14
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0732;

    sget-object v0, LX/0Pk7;->A00:LX/0Pk7;

    invoke-static {v0, v1}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0732;

    iget-object v1, v2, LX/0732;->A00:LX/0Nm6;

    iget-object v0, v2, LX/0732;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nm6;->A0v(Ljava/lang/String;)V

    const/16 v0, 0x1b

    :goto_a
    invoke-static {v2, v0}, LX/0732;->A04(LX/0732;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    sget-object v0, LX/0Pj4;->A00:LX/0Pj4;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0k()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0W8y;

    invoke-virtual {v0}, LX/0W8y;->A0i()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v2, v0, LX/0DFR;->A08:LX/07ya;

    :cond_14
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0CDh;

    const v20, 0xfffff7f

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    invoke-static/range {v3 .. v28}, LX/0CDh;->A00(LX/0BDF;LX/0B71;LX/0FxK;LX/0FxK;LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v3, v0, LX/0DFR;->A08:LX/07ya;

    :cond_15
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDh;

    sget-object v0, LX/0FxK;->A03:LX/0FxK;

    invoke-static {v0, v1}, LX/0CDh;->A03(LX/0FxK;LX/0CDh;)LX/0CDh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v3, v0, LX/0DFR;->A08:LX/07ya;

    :cond_16
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDh;

    sget-object v0, LX/0FxK;->A02:LX/0FxK;

    invoke-static {v0, v1}, LX/0CDh;->A03(LX/0FxK;LX/0CDh;)LX/0CDh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0DFR;

    iget-object v0, v1, LX/0DFR;->A06:LX/07xs;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iput-object v5, v1, LX/0DFR;->A06:LX/07xs;

    iget-object v4, v1, LX/0DFR;->A08:LX/07ya;

    :cond_18
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CDh;

    sget-object v1, LX/0FxK;->A05:LX/0FxK;

    const v0, 0xffffefd

    invoke-static {v1, v2, v5, v0}, LX/0CDh;->A04(LX/0FxK;LX/0CDh;LX/06ah;I)LX/0CDh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    invoke-virtual {v0}, LX/0DFR;->A0h()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v2, v0, LX/0DFR;->A08:LX/07ya;

    :cond_19
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0CDh;

    iget-boolean v0, v7, LX/0CDh;->A0Q:Z

    if-eqz v0, :cond_1a

    const v20, 0x7ffffff

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v28, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    invoke-static/range {v3 .. v28}, LX/0CDh;->A00(LX/0BDF;LX/0B71;LX/0FxK;LX/0FxK;LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDh;

    move-result-object v7

    :cond_1a
    invoke-interface {v2, v1, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    invoke-virtual {v0}, LX/0DFR;->A0i()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v3, v0, LX/0DFR;->A08:LX/07ya;

    :cond_1b
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDh;

    sget-object v0, LX/0FxK;->A05:LX/0FxK;

    invoke-static {v0, v1}, LX/0CDh;->A02(LX/0FxK;LX/0CDh;)LX/0CDh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    invoke-static {v0}, LX/0DFR;->A02(LX/0DFR;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0DFR;

    sget-object v5, LX/0FxK;->A05:LX/0FxK;

    goto :goto_b

    :pswitch_23
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0DFR;

    sget-object v5, LX/0FxK;->A02:LX/0FxK;

    goto :goto_b

    :pswitch_24
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0DFR;

    sget-object v5, LX/0FxK;->A03:LX/0FxK;

    :goto_b
    iget-object v0, v1, LX/0DFR;->A06:LX/07xs;

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iput-object v3, v1, LX/0DFR;->A06:LX/07xs;

    invoke-static {v1}, LX/0DFR;->A03(LX/0DFR;)V

    iget-object v2, v1, LX/0DFR;->A08:LX/07ya;

    :cond_1d
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0CDh;

    const v9, 0xffeee7c

    const-string v8, ""

    move-object v4, v3

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/0CDh;->A01(LX/0BDF;LX/0B71;LX/0FxK;LX/0FxK;LX/0CDh;Ljava/lang/String;I)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :pswitch_25
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0OQ9;

    iget-object v0, v4, LX/0OQ9;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "meta_subs_product_category"

    const-string v0, "meta_one"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "instagram_settings_meta_one_pro"

    invoke-static {v2, v4, v3, v0, v1}, LX/0IzR;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HkS;

    invoke-virtual {v0}, LX/0HkS;->A00()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FLb;

    invoke-virtual {v0}, LX/0FLb;->A0I()V

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, v0, LX/0FLb;->A07:LX/14ze;

    invoke-static {v1, v0}, LX/0Mz6;->A00(LX/0Mz6;LX/14ze;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FLb;

    iget-object v1, v0, LX/0FLb;->A0E:LX/07ya;

    invoke-static {v0}, LX/0FLb;->A00(LX/0FLb;)LX/0B68;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bnX;

    invoke-static {v0}, LX/0bnX;->A04(LX/0bnX;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bIq;

    iget-object v0, v0, LX/0bIq;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hps;

    iget-object v0, v0, LX/0Hps;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c

    :pswitch_2b
    iget-object v8, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0DD9;

    iget-boolean v0, v8, LX/0DD9;->A06:Z

    if-nez v0, :cond_0

    const/4 v10, 0x1

    iput-boolean v10, v8, LX/0DD9;->A06:Z

    iget-object v3, v8, LX/0DD9;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v2, 0x0

    if-eqz v3, :cond_1f

    iget-object v0, v8, LX/0DD9;->A00:Landroid/graphics/RectF;

    if-eqz v0, :cond_1f

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_1e
    invoke-virtual {v3}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v4, :cond_20

    invoke-virtual {v7, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :cond_1f
    iput-boolean v2, v8, LX/0DD9;->A06:Z

    goto/16 :goto_0

    :cond_20
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_22

    const/16 v0, 0x1d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_22

    :cond_21
    const/4 v10, 0x0

    :goto_d
    invoke-static {v8}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v2, LX/0Dbq;

    invoke-direct/range {v2 .. v10}, LX/0Dbq;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroidx/fragment/app/FragmentActivity;LX/0DD9;LX/0faJ;Z)V

    invoke-static {v2, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v8, LX/0DD9;->A04:LX/0gtn;

    goto/16 :goto_0

    :cond_22
    invoke-static {v8}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81140300056f4fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_d

    :pswitch_2c
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v2}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/071o;

    invoke-virtual {v0}, LX/071o;->A0h()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0A(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v3, v4, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A03:LX/0MhK;

    if-eqz v3, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v1, LX/0DLg;

    invoke-direct {v1, v4, v0}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, v0}, LX/0MhK;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06mr;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    invoke-virtual {v0}, LX/0MiR;->A03()V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    invoke-virtual {v0}, LX/0MiR;->A04()V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    invoke-virtual {v0}, LX/0MiR;->A05()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NFx;

    invoke-static {v1}, LX/0NFx;->A01(LX/0NFx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0NFx;->A00(LX/0NFx;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LZW;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0LZW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0LET;

    iput-object v1, v0, LX/0LET;->A01:Ljava/lang/Long;

    iput-object v1, v0, LX/0LET;->A00:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_37
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0jbg;

    iget-object v2, v3, LX/0jbg;->A05:LX/12zh;

    invoke-interface {v2}, LX/12zh;->E0W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0ZPP;->A05:LX/0ZPP;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LX/12zh;->Fxh()V

    iget-object v0, v3, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0jbg;->A00(LX/0jbg;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jbg;

    invoke-virtual {v0}, LX/0jbg;->A01()V

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LQW;

    sget-object v1, LX/0Mx1;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/0LQW;->A04:Z

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LQW;

    sget-object v1, LX/0Mx1;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v0, LX/0LQW;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HmZ;

    iget-object v2, v0, LX/0HmZ;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v0, LX/0HmZ;->A00:LX/0HQP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0HmZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Gk3;

    iget-object v0, v0, LX/0Gk3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82177600022436L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Hhe;

    iget-object v0, v0, LX/0Hhe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82178000022437L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x3c

    cmp-long v0, v1, v3

    if-gtz v0, :cond_24

    const-wide/32 v1, 0x93a81

    cmp-long v0, v3, v1

    if-gez v0, :cond_24

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :goto_f
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_24
    const-wide/32 v3, 0xa4cb80

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_1
        :pswitch_1
        :pswitch_38
        :pswitch_37
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_3c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_3b
        :pswitch_26
        :pswitch_26
        :pswitch_3a
        :pswitch_39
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
        :pswitch_2
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
