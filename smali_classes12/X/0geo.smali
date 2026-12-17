.class public final LX/0geo;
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

    iput p2, p0, LX/0geo;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0RHs;

    const-string/jumbo v6, "onDeleteClick()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onDeleteClick"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0RHs;

    const-string/jumbo v6, "onConfirmClick()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onConfirmClick"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0RHs;

    const/16 v0, 0x95c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string/jumbo v5, "onRowClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0HZJ;

    const-string/jumbo v6, "onFirstContentDrawEnd()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onFirstContentDrawEnd"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0HZK;

    const-string/jumbo v6, "onFirstContentDrawEnd()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onFirstContentDrawEnd"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0HtU;

    const-string v6, "handleSpamFollowRequestsEntrypointClick()V"

    const/4 v2, 0x0

    const-string v5, "handleSpamFollowRequestsEntrypointClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0HtU;

    const-string v6, "handleViewAllSuggestedUsersClick()V"

    const/4 v2, 0x0

    const-string v5, "handleViewAllSuggestedUsersClick"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0C5v;

    const-string/jumbo v6, "logWidgetUpsellImpression()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "logWidgetUpsellImpression"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0C5v;

    const-string/jumbo v6, "onWidgetUpsellPillDismissed()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onWidgetUpsellPillDismissed"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0HVK;

    const-string/jumbo v6, "navigateBack()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "navigateBack"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0UIK;

    const-string/jumbo v6, "logFormOpen()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "logFormOpen"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0HT2;

    const-string v6, "getOrCreateBloksHost()Lcom/instagram/bloks/host/IgBloksHost;"

    const/4 v2, 0x0

    const-string v5, "getOrCreateBloksHost"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0HT2;

    const-string/jumbo v6, "navigateBack()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "navigateBack"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0CMg;

    const-string/jumbo v6, "openCxSettingsDestination()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "openCxSettingsDestination"

    goto/16 :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const-string/jumbo v6, "resizeContentForTopDragAreaChange()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "resizeContentForTopDragAreaChange"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0RLL;

    const-string/jumbo v6, "isAvailable()Z"

    const/4 v2, 0x0

    const-string/jumbo v5, "isAvailable"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0RLL;

    const-string/jumbo v6, "isReady()Z"

    const/4 v2, 0x0

    const-string/jumbo v5, "isReady"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0PDr;

    const-string v6, "handleNotInterested()V"

    const/4 v2, 0x0

    const-string v5, "handleNotInterested"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0PDr;

    const-string v6, "handleMenu()V"

    const/4 v2, 0x0

    const-string v5, "handleMenu"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0PDr;

    const-string v6, "handleReportProblem()V"

    const/4 v2, 0x0

    const-string v5, "handleReportProblem"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0OJP;

    const-string/jumbo v6, "launchBugReporter()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "launchBugReporter"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0OJP;

    const-string v6, "closeFragment()V"

    const/4 v2, 0x0

    const-string v5, "closeFragment"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0IE1;

    const-string v6, "handleLeaveEarlyAccessAction()V"

    const/4 v2, 0x0

    const-string v5, "handleLeaveEarlyAccessAction"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0IE1;

    const-string v6, "handleNotInterestedAction()V"

    const/4 v2, 0x0

    const-string v5, "handleNotInterestedAction"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0IE1;

    const-string v6, "handleRestartAction()V"

    const/4 v2, 0x0

    const-string v5, "handleRestartAction"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0IE1;

    const-string v6, "handleGetEarlyAccessAction()V"

    const/4 v2, 0x0

    const-string v5, "handleGetEarlyAccessAction"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0IDW;

    const-string v6, "handleRestartAction()V"

    const/4 v2, 0x0

    const-string v5, "handleRestartAction"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0IDW;

    const-string/jumbo v6, "userOptOut()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "userOptOut"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0IDW;

    const-string/jumbo v6, "userOptIn()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "userOptIn"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0LJ5;

    const-string/jumbo v6, "performHandoff()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "performHandoff"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/097V;

    const-string/jumbo v6, "onNameFieldLeft()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onNameFieldLeft"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0LJ5;

    const/16 v0, 0x324

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x323

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0LJ5;

    const-string/jumbo v6, "onInstallAndLogIn()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onInstallAndLogIn"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0LJ5;

    const-string/jumbo v6, "onInstallAndJoin()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onInstallAndJoin"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0LJ5;

    const-string/jumbo v6, "onSelectBirthday()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSelectBirthday"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0LJ5;

    const-string/jumbo v6, "onSelectGender()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSelectGender"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0RNI;

    const-string/jumbo v6, "retry()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "retry"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0YDz;

    const-string/jumbo v6, "onUnsupportedLocationNoticeShown()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onUnsupportedLocationNoticeShown"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    const-string/jumbo v6, "retryFailed()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "retryFailed"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0RYo;

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0UQl;

    const-string/jumbo v6, "logAvatarImpression()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "logAvatarImpression"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0UQl;

    const-string/jumbo v6, "logPageImpression()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "logPageImpression"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0HpH;

    const-string/jumbo v6, "registerRemixSheetDismissObserver()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "registerRemixSheetDismissObserver"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0mAQ;

    const/16 v0, 0x4e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string/jumbo v5, "isEnabled"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0YDz;

    const-string/jumbo v6, "loadingState()Lcom/instagram/gaming/gamehub/ui/model/CatalogPreviewState;"

    const/4 v2, 0x0

    const-string/jumbo v5, "loadingState"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0UCu;

    const-string v6, "dismissAnimated()V"

    const/4 v2, 0x0

    const-string v5, "dismissAnimated"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0Qs6;

    const-string/jumbo v6, "onDisabledAiFiltersClick()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onDisabledAiFiltersClick"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0Qs6;

    const-string/jumbo v6, "onSendButtonTouch()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSendButtonTouch"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0Qs6;

    const-string/jumbo v6, "onTrashcanTouch()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onTrashcanTouch"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0Qs6;

    const-string/jumbo v6, "onPendingStateTapToRecordTouch()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onPendingStateTapToRecordTouch"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0K4j;

    const-string v6, "hideComments()V"

    const/4 v2, 0x0

    const-string v5, "hideComments"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0OQN;

    const-string/jumbo v6, "onDisclosureVisible()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onDisclosureVisible"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0Hx6;

    const-string/jumbo v6, "onCancel()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onCancel"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0Hx6;

    const-string/jumbo v6, "onAccept()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onAccept"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string/jumbo v6, "pauseVideo()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "pauseVideo"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "cancelTrim()V"

    const/4 v2, 0x0

    const-string v5, "cancelTrim"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "confirmTrim()V"

    const/4 v2, 0x0

    const-string v5, "confirmTrim"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string/jumbo v6, "maybeSetupPlayer()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "maybeSetupPlayer"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/096U;

    const-string/jumbo v6, "undoRemoveAiFont()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "undoRemoveAiFont"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0HRK;

    const-string/jumbo v6, "onScrimDismiss()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onScrimDismiss"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0HRK;

    const-string/jumbo v6, "onSubmit()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSubmit"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/096W;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string/jumbo v5, "reset"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v6, "dismissCelebration()V"

    const/4 v2, 0x0

    const-string v5, "dismissCelebration"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0Hx7;

    const/16 v0, 0x86b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x406

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/096F;

    const-string/jumbo v6, "onDismissRequestHandled()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onDismissRequestHandled"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0HUq;

    const-string/jumbo v6, "onAvatarQuestsSeeAllClicked()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onAvatarQuestsSeeAllClicked"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0HUq;

    const-string/jumbo v6, "onSeeAllGamesClicked()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSeeAllGamesClicked"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/0bbL;

    const-string/jumbo v6, "isValid()Z"

    const/4 v2, 0x0

    const-string/jumbo v5, "isValid"

    goto/16 :goto_0

    nop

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
        :pswitch_6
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
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0geo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C5v;

    iget-boolean v0, v1, LX/0C5v;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C5v;->A05:Z

    iget-object v3, v1, LX/0C5v;->A01:LX/0XhY;

    sget-object v2, LX/0NES;->A04:LX/0NES;

    const/4 v1, 0x0

    sget-object v0, LX/0OC4;->A04:LX/0OC4;

    invoke-static {v0, v2, v3, v1, v1}, LX/0XhY;->A0Z(LX/0OC4;LX/0NES;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0337;->A1E(LX/02e9;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UVl;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0337;->A0h()V

    goto/16 :goto_12

    :pswitch_3
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HT2;

    iget-object v0, v3, LX/0HT2;->A00:LX/0ony;

    if-nez v0, :cond_1

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, v3, LX/0HT2;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v0

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    iput-object v0, v3, LX/0HT2;->A00:LX/0ony;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RHs;

    iget-object v2, v0, LX/0RHs;->A01:LX/0PEC;

    iget-object v0, v0, LX/0RHs;->A02:LX/0FWu;

    iget-object v1, v0, LX/0FWu;->A0C:Ljava/lang/String;

    iget v0, v0, LX/0FWu;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0PEC;->A04(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RHs;

    iget-object v2, v0, LX/0RHs;->A01:LX/0PEC;

    iget-object v1, v0, LX/0RHs;->A02:LX/0FWu;

    iget-object v0, v0, LX/0RHs;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0PEC;->A01(Landroid/content/Context;LX/0FWu;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RHs;

    iget-object v2, v0, LX/0RHs;->A01:LX/0PEC;

    iget-object v0, v0, LX/0RHs;->A02:LX/0FWu;

    iget-object v1, v0, LX/0FWu;->A0C:Ljava/lang/String;

    iget v0, v0, LX/0FWu;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0PEC;->A03(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HZJ;

    iget-object v0, v0, LX/0HZJ;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HK7;

    iget-object v0, v0, LX/0HK7;->A01:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HK7;

    iget-object v0, v0, LX/0HK7;->A01:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0UBp;->A0F:Z

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0HZJ;

    invoke-direct {v2}, LX/0HZJ;-><init>()V

    const-string v1, "ARG_SPAM_FOLLOWER_SETTING_ENABLED"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0C5v;

    iget-object v3, v4, LX/0C5v;->A01:LX/0XhY;

    sget-object v2, LX/0NES;->A04:LX/0NES;

    const/4 v1, 0x0

    sget-object v0, LX/0OC4;->A02:LX/0OC4;

    invoke-static {v0, v2, v3, v1, v1}, LX/0XhY;->A0Z(LX/0OC4;LX/0NES;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0C5v;->A00(LX/0C5v;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HVK;

    invoke-static {v0}, LX/0HVK;->A06(LX/0HVK;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UIK;

    const-string v1, "form_open_success"

    const-string/jumbo v0, "impression"

    invoke-static {v2, v1, v0}, LX/0UIK;->A04(LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0CMg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v7, LX/0CMg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_pro_home_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "cdash_settings_navbar_button"

    invoke-static {v3, v0}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v6, v0, v1}, LX/0Td9;->A01(LX/01A8;Lcom/instagram/common/session/UserSession;J)V

    const-string/jumbo v0, "origin"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    invoke-virtual {v7}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_3a

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0VKA;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.cxhub.settings"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Vcd;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v1, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    filled-new-array {v9}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v8, v2, v1, v0}, LX/0VbB;->A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0L(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0PDr;

    iget-object v3, v4, LX/0PDr;->A01:LX/0TmY;

    sget-object v2, LX/0NG8;->A07:LX/0NG8;

    sget-object v1, LX/0NEW;->A02:LX/0NEW;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0TmY;->A04(LX/0NEW;LX/07m6;LX/0NG8;)V

    iget-object v0, v4, LX/0PDr;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_11
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PDr;

    iget-object v3, v0, LX/0PDr;->A01:LX/0TmY;

    sget-object v2, LX/0NG8;->A06:LX/0NG8;

    sget-object v1, LX/0NEW;->A02:LX/0NEW;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0TmY;->A04(LX/0NEW;LX/07m6;LX/0NG8;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PDr;

    iget-object v0, v0, LX/0PDr;->A07:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0OJP;

    iget-object v4, v1, LX/0OJP;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v3, v1, LX/0OJP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0kSN;->A03(LX/06by;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x7f135403

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    invoke-static/range {v5 .. v14}, LX/0Bd0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/062d;

    move-result-object v2

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EdT;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A09:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0EdT;->A00(Landroid/app/Activity;LX/062d;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0OJP;

    iget-object v1, v2, LX/0OJP;->A01:LX/00gy;

    invoke-virtual {v1}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0OJP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, LX/00gy;->A0b()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0876;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0TBp;->A00:LX/0TBp;

    invoke-virtual {v0, v1}, LX/0TBp;->A00(Landroid/content/Context;)Z

    :cond_4
    invoke-virtual {v2}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v1, v2, LX/0aav;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0aav;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/097V;

    invoke-virtual {v0}, LX/097V;->A0m()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0LJ5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v2, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_5

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    const/16 v1, 0x14

    new-instance v0, LX/0jbk;

    invoke-direct {v0, v4, v1}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0PVK;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0572;

    move-result-object v0

    iput-object v0, v4, LX/0LJ5;->A00:Landroid/app/Dialog;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0LJ5;

    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-boolean v0, v0, LX/097V;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v2, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_6

    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    invoke-static {v3}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "log_in"

    :goto_3
    invoke-virtual {v1, v0}, LX/097V;->A0p(Ljava/lang/String;)V

    invoke-static {v3}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0LJ5;->A05(LX/0LJ5;)V

    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0}, LX/097V;->A0n()V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "install_and_log_in"

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0}, LX/097V;->A0n()V

    invoke-static {v3}, LX/0LJ5;->A09(LX/0LJ5;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    const-string/jumbo v0, "install_not_dispatched"

    invoke-virtual {v1, v0}, LX/097V;->A0o(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0QXv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v1, v0, LX/0GMf;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0QXv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_a
    invoke-static {v3}, LX/0LJ5;->A06(LX/0LJ5;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0LJ5;

    invoke-static {v2}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-boolean v0, v0, LX/097V;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-boolean v0, v0, LX/0GMf;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v3

    iget-object v0, v3, LX/0GMf;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iget v0, v1, LX/097V;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/097V;->A00:I

    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v12

    if-eqz v4, :cond_10

    iget v0, v1, LX/097V;->A00:I

    new-instance v11, LX/0F7p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0F7p;->A01:Ljava/lang/Integer;

    iput v0, v11, LX/0F7p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v3, v0, LX/0GMf;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-static {v3, v0}, LX/097V;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0P7m;

    move-result-object v8

    const v23, 0x7ffef3

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v6 .. v29}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v0

    invoke-static {v1, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v5

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0PVY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, ":missing"

    :goto_6
    invoke-static {v1, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v2}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v1, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v1, :cond_b

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0, v6, v5}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_15

    invoke-static {v2}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v1, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v1, :cond_c

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v6, v6}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_c
    const/16 v1, 0x1b

    new-instance v0, LX/0vtm;

    invoke-direct {v0, v2, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0LJ5;->A08(LX/0LJ5;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A02:LX/0P7m;

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string/jumbo v5, "name:server_rejected"

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v1, v0, LX/0GMf;->A02:LX/0P7m;

    if-eqz v1, :cond_b

    sget-object v0, LX/0XrM;->A00:LX/0XrM;

    invoke-virtual {v5}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A09:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0XrM;->A00(Ljava/lang/String;)LX/0P7m;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v0, "first_name"

    :goto_8
    invoke-static {v1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_f
    const-string/jumbo v0, "last_name"

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_11
    iget-object v0, v3, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_12
    iget-object v0, v3, LX/0GMf;->A01:LX/0DC5;

    if-nez v0, :cond_13

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_13
    iget-boolean v0, v3, LX/0GMf;->A0L:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0GMf;->A0G:Ljava/util/Date;

    if-nez v0, :cond_14

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_15
    if-nez v4, :cond_0

    invoke-static {v2}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A02:LX/0P7m;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v1, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v1, :cond_16

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0, v6, v6}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_16
    invoke-static {v2}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A08()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v2}, LX/0LJ5;->A04(Lcom/instagram/common/session/UserSession;LX/0LJ5;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v2}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v11

    const v22, 0x7ffdff

    const/16 v26, 0x1

    move-object v5, v6

    move-object v8, v6

    move-object v12, v6

    move/from16 v23, v3

    invoke-static/range {v5 .. v28}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v0

    invoke-static {v1, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, v2, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0LJ5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v2, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_18

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_18
    const/16 v1, 0x9

    new-instance v0, LX/0kcO;

    invoke-direct {v0, v1, v3, v4}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0LJ5;->A08(LX/0LJ5;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0LJ5;

    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v2, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_19

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_19
    const/16 v1, 0x1b

    new-instance v0, LX/0vtm;

    invoke-direct {v0, v3, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0LJ5;->A08(LX/0LJ5;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0RNI;

    iget-object v0, v2, LX/0RNI;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1A;

    iget-object v1, v0, LX/0G1A;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0RNI;->A00(LX/0RNI;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YDz;

    iget-object v2, v0, LX/0YDz;->A0A:LX/07qf;

    sget-object v1, LX/0M0I;->A03:LX/0M0I;

    sget-object v0, LX/0M0I;->A04:LX/0M0I;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_25
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcd;

    invoke-interface {v0}, LX/0mcd;->Fz8()V

    goto :goto_9

    :cond_1a
    iget-boolean v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06(Ljava/lang/Integer;)V

    :cond_1b
    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/07qf;

    iget-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RYo;

    invoke-virtual {v0}, LX/0RYo;->A00()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UQl;

    sget-object v1, LX/0NIU;->A08:LX/0NIU;

    goto :goto_a

    :pswitch_28
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UQl;

    sget-object v1, LX/0NIU;->A0O:LX/0NIU;

    :goto_a
    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0HpH;

    invoke-static {v5}, LX/0HpH;->A0K(LX/0HpH;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_b
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0886;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0886;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/0HpH;->A01:LX/00gy;

    iput-object v1, v5, LX/0HpH;->A00:LX/00gr;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_2a
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UCu;

    iget-object v0, v2, LX/0UCu;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UCu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/0UCu;->A05()V

    goto/16 :goto_0

    :cond_1d
    const/4 v1, 0x1

    iget-object v0, v2, LX/0UCu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Qs6;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v0, v0, LX/0Qs6;->A00:LX/0UOA;

    iget-object v1, v0, LX/0UOA;->A01:Landroid/content/Context;

    const v0, 0x7f1328b5

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Qs6;

    iget-object v1, v0, LX/0Qs6;->A00:LX/0UOA;

    iget-object v0, v1, LX/0UOA;->A07:LX/0mkB;

    invoke-interface {v0}, LX/0mkB;->AmU()V

    invoke-static {v1}, LX/0UOA;->A00(LX/0UOA;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Qs6;

    iget-object v1, v0, LX/0Qs6;->A00:LX/0UOA;

    iget-object v0, v1, LX/0UOA;->A07:LX/0mkB;

    invoke-interface {v0}, LX/0mkB;->AmU()V

    invoke-virtual {v1}, LX/0UOA;->A08()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Qs6;

    iget-object v1, v0, LX/0Qs6;->A00:LX/0UOA;

    iget-object v2, v1, LX/0UOA;->A04:LX/0Rd8;

    iget-object v0, v1, LX/0UOA;->A0C:LX/0pQz;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v9

    :goto_c
    const/4 v4, 0x0

    const-string/jumbo v7, "tap_to_record"

    const-string v8, "composer"

    sget-object v3, LX/0LDW;->A03:LX/0LDW;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v2 .. v13}, LX/0Rd8;->A04(LX/0LDW;LX/0LC7;LX/0Y4A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UOA;->A03(LX/0UOA;Z)V

    goto/16 :goto_0

    :cond_1e
    const/4 v9, 0x0

    goto :goto_c

    :pswitch_2f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    invoke-virtual {v0}, LX/0K4j;->A0j()V

    goto/16 :goto_0

    :pswitch_30
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Hx6;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0Hx6;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Iw;

    const-string v0, "DISMISS"

    invoke-static {v2, v1, v3, v0}, LX/0Hx6;->A0K(Lcom/instagram/common/session/UserSession;LX/08Iw;LX/0Hx6;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Hx6;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v3, LX/0Hx6;->A00:LX/0RED;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RED;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto/16 :goto_0

    :pswitch_31
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Hx6;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0Hx6;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Iw;

    const-string v0, "CONTINUE"

    invoke-static {v2, v1, v3, v0}, LX/0Hx6;->A0K(Lcom/instagram/common/session/UserSession;LX/08Iw;LX/0Hx6;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Hx6;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_20
    iget-object v2, v3, LX/0Hx6;->A00:LX/0RED;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0RED;->A01:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v2, LX/0RED;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjx;->Fi7()V

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-boolean v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    const-string v0, "cancel_button"

    invoke-static {v1, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0B(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-boolean v0, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    iget-object v0, v0, LX/0924;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GLR;

    iget-object v0, v2, LX/0GLR;->A06:LX/0EEa;

    if-eqz v0, :cond_28

    iget v5, v2, LX/0GLR;->A04:I

    iget v4, v2, LX/0GLR;->A05:I

    sub-int v1, v5, v4

    const/16 v0, 0x96

    if-lt v1, v0, :cond_28

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    iget v7, v2, LX/0GLR;->A01:I

    iget v3, v2, LX/0GLR;->A00:I

    iget v12, v2, LX/0GLR;->A03:I

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    iget v11, v0, LX/0924;->A01:I

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    iget v13, v0, LX/0924;->A00:I

    iget-object v15, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    invoke-static {v15}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v0

    iget-object v14, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14dz;

    invoke-static {v14}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04fz;->A00(LX/04fz;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "final_start_ms"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "final_end_ms"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    sub-int v1, v4, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "delta_start_ms"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    sub-int v1, v5, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "delta_end_ms"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    if-ne v4, v7, :cond_21

    const/4 v1, 0x0

    if-eq v5, v3, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v1, "did_edit"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "edit_count"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    if-lez v11, :cond_23

    const/16 v16, 0x1

    :cond_23
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v1, "did_preview"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v1, "play_count"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v1, "pause_count"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    filled-new-array/range {v17 .. v25}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v11, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/04fz;->A0E:LX/06he;

    invoke-virtual {v1, v8, v9, v11, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_24
    iget-object v10, v0, LX/04fz;->A0I:Ljava/util/Map;

    iget-object v11, v0, LX/04fz;->A0E:LX/06he;

    const v1, 0xa8627b9

    const-string v0, ""

    invoke-virtual {v11, v8, v9, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v10}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_25
    invoke-static {v15}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0G()V

    iget-object v0, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "item_id"

    invoke-static {v14}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x382

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "trim_end_ms"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "did_edit"

    if-ne v4, v7, :cond_26

    const/4 v0, 0x0

    if-eq v5, v3, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x263

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_0

    :cond_28
    iget-object v0, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirm_blocked"

    invoke-virtual {v2, v1, v0}, LX/04fz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    invoke-static {v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/096U;

    iget-object v8, v7, LX/096U;->A00:LX/0FIH;

    if-eqz v8, :cond_0

    iget-object v4, v7, LX/096U;->A01:LX/0C7v;

    iget v3, v8, LX/0FIH;->A00:I

    iget-object v2, v8, LX/0FIH;->A01:LX/07Zr;

    iget-boolean v1, v8, LX/0FIH;->A02:Z

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0IQG;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0IQG;-><init>(LX/0D0S;IZZ)V

    invoke-virtual {v4, v0}, LX/0C7v;->A0l(LX/0OPO;)V

    iget-object v4, v7, LX/096U;->A0A:LX/07qf;

    iget-object v3, v8, LX/0FIH;->A01:LX/07Zr;

    iget-object v2, v3, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v3, LX/07Zr;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/07Zr;->A03:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0, v6, v4}, LX/0CFJ;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07qf;)V

    iget-object v1, v7, LX/096U;->A0B:LX/07qf;

    iget-object v0, v3, LX/07Zr;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/096U;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    iput-object v6, v7, LX/096U;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/096U;->A00:LX/0FIH;

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2w()V

    goto/16 :goto_0

    :pswitch_38
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0HRK;

    iget-object v0, v5, LX/0HRK;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0945;

    iget-object v0, v5, LX/0HRK;->A00:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v2, "promptTextState"

    if-nez v0, :cond_2a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0945;->A01:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0HRK;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v4, :cond_2b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2b
    const-string v3, ""

    sget-wide v1, LX/0G2d;->A01:J

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/007u;->A2w()V

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/096W;

    iget-boolean v0, v1, LX/096W;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/096W;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v0}, LX/096W;->A03(LX/096W;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v0, "android_purge_26_q4_AvatarQuestsViewModel_dismissCelebration"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0A:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1F:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3d()Z

    goto/16 :goto_0

    :pswitch_3c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/096F;

    iget-object v0, v0, LX/096F;->A0A:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v9, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0HUq;

    invoke-virtual {v9}, LX/0HUq;->A3X()LX/095U;

    move-result-object v8

    iget-object v7, v8, LX/095U;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/095U;->A07:LX/0ME9;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0ME9;->A00:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v8, LX/095U;->A0E:LX/0NVn;

    if-eqz v1, :cond_39

    instance-of v0, v1, LX/0HPD;

    if-eqz v0, :cond_37

    check-cast v1, LX/0HPD;

    iget-object v10, v1, LX/0HPD;->A00:Ljava/util/List;

    :goto_e
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "action"

    invoke-static {v2}, LX/0PJn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v3, 0x0

    invoke-static {v2}, LX/0PJp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz v10, :cond_36

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v11, 0x0

    :cond_2c
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "available_quests"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    if-eqz v10, :cond_33

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2d
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "completed_quests"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-eqz v10, :cond_2e

    invoke-static {v10}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :cond_2e
    const-string/jumbo v0, "total_quests"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v4, v2, v11, v1, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_unlockable_avatar_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2a5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "extra_client_data"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2f
    iget-object v4, v8, LX/095U;->A09:LX/0PED;

    iget-object v3, v8, LX/095U;->A0M:Ljava/lang/String;

    invoke-static {v6}, LX/0SB3;->A01(LX/0ME9;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M3j;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4y;

    new-instance v2, LX/0BrB;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v1, v0}, LX/0TUn;->A02(LX/01AD;LX/0M3j;LX/0M4y;)V

    iget-object v1, v4, LX/0PED;->A00:LX/06ep;

    const-string v0, "avatar_stickers_measurement_see_all_unlockables_avatar_sticker_tray_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2, v1, v3}, LX/0337;->A18(LX/01AD;LX/00FJ;Ljava/lang/String;)V

    :cond_30
    iget-object v0, v9, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v9}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v0

    iget-object v1, v0, LX/0ME9;->A00:Ljava/lang/String;

    const-string/jumbo v0, "referral"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "avatar_quests"

    invoke-static {v4, v2, v1}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4, v3, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_31
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)Z

    move-result v0

    if-eqz v0, :cond_32

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_32

    goto :goto_11

    :cond_33
    move-object v1, v3

    goto/16 :goto_10

    :cond_34
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)Z

    move-result v0

    if-nez v0, :cond_35

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_35

    :goto_11
    invoke-static {}, LX/0787;->A0J()V

    :goto_12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    move-object v1, v3

    goto/16 :goto_f

    :cond_37
    instance-of v0, v1, LX/0HPC;

    if-eqz v0, :cond_38

    check-cast v1, LX/0HPC;

    iget-object v10, v1, LX/0HPC;->A00:Ljava/util/List;

    goto/16 :goto_e

    :cond_38
    iget-object v10, v1, LX/0NVn;->A00:Ljava/util/List;

    goto/16 :goto_e

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_e

    :pswitch_3e
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HUq;

    iget-object v0, v3, LX/0HUq;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UQl;

    invoke-virtual {v3}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UQl;->A00(LX/0ME9;)LX/0NIU;

    move-result-object v1

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A06(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v0, LX/0NJ0;->A0G:LX/0NJ0;

    goto :goto_13

    :pswitch_40
    sget-object v0, LX/0NJ0;->A0A:LX/0NJ0;

    goto :goto_13

    :pswitch_41
    sget-object v0, LX/0NJ0;->A09:LX/0NJ0;

    goto :goto_13

    :pswitch_42
    sget-object v0, LX/0NJ0;->A0P:LX/0NJ0;

    :goto_13
    iget-object v0, v0, LX/0NJ0;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PSp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_43
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RLL;

    sget-object v1, LX/0inz;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/0RLL;->A04:Z

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_44
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RLL;

    sget-object v1, LX/0inz;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v0, LX/0RLL;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_14
    monitor-exit v1

    goto :goto_15

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_45
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mAQ;

    invoke-interface {v0}, LX/0mAQ;->isEnabled()Z

    move-result v0

    goto :goto_15

    :pswitch_46
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YDz;

    invoke-static {v0}, LX/0YDz;->A01(LX/0YDz;)LX/0G0x;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bbL;

    invoke-virtual {v0}, LX/0bbL;->A00()Z

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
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
        :pswitch_1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_46
        :pswitch_45
        :pswitch_45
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
        :pswitch_44
        :pswitch_43
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_42
        :pswitch_40
        :pswitch_3f
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_41
        :pswitch_3f
    .end packed-switch
.end method
