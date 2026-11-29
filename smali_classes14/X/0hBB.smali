.class public final LX/0hBB;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0hBB;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Q2r;

    const-string v5, "clearSerpUpsell()V"

    const-string v4, "clearSerpUpsell"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Q2p;

    const-string v5, "clearUpsells()V"

    const-string v4, "clearUpsells"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0CTg;

    const-string v5, "release()V"

    const-string v4, "release"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0C7t;

    const-string v5, "isLongformTabEnabled()Z"

    const-string v4, "isLongformTabEnabled"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0C7t;

    const-string v5, "isLiveTabEnabled()Z"

    const-string v4, "isLiveTabEnabled"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0C7t;

    const-string v5, "allowsTypeaheadReordering()Z"

    const-string v4, "allowsTypeaheadReordering"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0C7t;

    const-string v5, "priorSerpSessionId()Ljava/lang/String;"

    const-string v4, "priorSerpSessionId"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0DBP;

    const-string v5, "onInstallAppBannerClick()V"

    const-string v4, "onInstallAppBannerClick"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/01pL;

    const-string v5, "navigateBack()V"

    const-string v4, "navigateBack"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0lce;

    const-string v5, "onCustomizationEntrypointClicked()V"

    const-string v4, "onCustomizationEntrypointClicked"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0TFc;

    const-string v5, "onSavedButtonTapped()V"

    const-string v4, "onSavedButtonTapped"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0C6r;

    const-string v5, "refreshMuseGlyphBadgeUiState()V"

    const-string v4, "refreshMuseGlyphBadgeUiState"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/022G;

    const-string v5, "onToggleAll()V"

    const-string v4, "onToggleAll"

    goto :goto_0

    :pswitch_c
    const-class v3, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    const-string v5, "launchBloksSignedOutFragmentActivity()V"

    const-string v4, "launchBloksSignedOutFragmentActivity"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/04Gi;

    const-string v5, "close()V"

    const-string v4, "close"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0K6K;

    const-string v5, "navigateBack()V"

    const-string v4, "navigateBack"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0aEg;

    const-string v5, "logFormOpen()V"

    const-string v4, "logFormOpen"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0IQi;

    const-string/jumbo v5, "toDetails()Lorg/json/JSONObject;"

    const-string/jumbo v4, "toDetails"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0C3V;

    const-string v5, "retry()V"

    const-string v4, "retry"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0C3U;

    const-string v5, "retry()V"

    const-string v4, "retry"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/02fy;

    const-string v5, "cancel()V"

    const-string v4, "cancel"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0TES;

    const-string v5, "dismissError()V"

    const-string v4, "dismissError"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0Sm7;

    const-string v5, "logImpression()V"

    const-string v4, "logImpression"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0CvW;

    const-string v5, "getOrCreateBloksHost()Lcom/instagram/bloks/host/IgBloksHost;"

    const-string v4, "getOrCreateBloksHost"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0CvW;

    const-string v5, "navigateBack()V"

    const-string v4, "navigateBack"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0OS1;

    const-string v5, "openBioLinksDetail()V"

    const-string v4, "openBioLinksDetail"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0UMg;

    const-string v5, "handleNotInterested()V"

    const-string v4, "handleNotInterested"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0UMg;

    const-string v5, "handleMenu()V"

    const-string v4, "handleMenu"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0UMg;

    const-string v5, "handleReportProblem()V"

    const-string v4, "handleReportProblem"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0M4S;

    const-string v5, "handleLeaveEarlyAccessAction()V"

    const-string v4, "handleLeaveEarlyAccessAction"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0M4S;

    const-string v5, "handleNotInterestedAction()V"

    const-string v4, "handleNotInterestedAction"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0M4S;

    const-string v5, "handleRestartAction()V"

    const-string v4, "handleRestartAction"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0M4S;

    const-string v5, "handleGetEarlyAccessAction()V"

    const-string v4, "handleGetEarlyAccessAction"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0M4Q;

    const-string v5, "handleRestartAction()V"

    const-string v4, "handleRestartAction"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0M4Q;

    const-string/jumbo v5, "userOptOut()V"

    const-string/jumbo v4, "userOptOut"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0M4Q;

    const-string/jumbo v5, "userOptIn()V"

    const-string/jumbo v4, "userOptIn"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0XdG;

    const-string v5, "retry()V"

    const-string v4, "retry"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0biU;

    const-string v5, "onUnsupportedLocationNoticeShown()V"

    const-string v4, "onUnsupportedLocationNoticeShown"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    const-string v5, "retryFailed()V"

    const-string v4, "retryFailed"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0Xmh;

    const-string v5, "dismiss()V"

    const-string v4, "dismiss"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0biU;

    const-string v5, "loadingState()Lcom/instagram/gaming/gamehub/ui/model/CatalogPreviewState;"

    const-string v4, "loadingState"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0a9y;

    const-string v5, "onCardTap()V"

    const-string v4, "onCardTap"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0a9y;

    const-string v5, "dismiss()V"

    const-string v4, "dismiss"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0a9y;

    const-string v5, "dismissAnimated()V"

    const-string v4, "dismissAnimated"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0C8q;

    const-string v5, "resumePlayback()V"

    const-string v4, "resumePlayback"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0C8q;

    const-string v5, "pausePlayback()V"

    const-string v4, "pausePlayback"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string/jumbo v5, "syncRevertVisibility()V"

    const-string/jumbo v4, "syncRevertVisibility"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v5, "onRevertClicked()V"

    const-string v4, "onRevertClicked"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v5, "commitAndFinish()V"

    const-string v4, "commitAndFinish"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v5, "finishCancelled()V"

    const-string v4, "finishCancelled"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0Th6;

    const-string v5, "onDisclosureVisible()V"

    const-string v4, "onDisclosureVisible"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/05L8;

    const-string v5, "playVideo()V"

    const-string v4, "playVideo"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0242;

    const-string v5, "dismiss()V"

    const-string v4, "dismiss"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0Xkt;

    const-string v5, "onClosed()V"

    const-string v4, "onClosed"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0L2q;

    const-string v5, "onCtaClicked()V"

    const-string v4, "onCtaClicked"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0CKt;

    const-string v5, "dismissBottomSheet()V"

    const-string v4, "dismissBottomSheet"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0K2x;

    const-string v5, "onScrimDismiss()V"

    const-string v4, "onScrimDismiss"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0K2x;

    const-string v5, "onSubmit()V"

    const-string v4, "onSubmit"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0YoJ;

    const-string v5, "nowMs()J"

    const-string v4, "nowMs"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0YoJ;

    const-string v5, "liveFeedTrace()Lcom/instagram/barcelona/logging/initialload/InitialLoadTtrcTrace;"

    const-string v4, "liveFeedTrace"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/093m;

    const-string v5, "dismiss()V"

    const-string v4, "dismiss"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/093l;

    const-string v5, "dismiss()V"

    const-string v4, "dismiss"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v5, "dismissCelebration()V"

    const-string v4, "dismissCelebration"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/0UHJ;

    const-string v5, "checkCompletion$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()V"

    const-string v4, "checkCompletion"

    goto/16 :goto_0

    :pswitch_3f
    const-class v3, LX/0O8m;

    const-string v5, "complete()V"

    const-string v4, "complete"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0hBB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jw;

    const-class v0, Lcom/instagram/nux/activity/BloksSignedOutFragmentActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1W:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1T()V

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CTg;

    iget-boolean v0, v2, LX/0CTg;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0CTg;->A04:Z

    iget-object v1, v2, LX/0CTg;->A01:LX/0F9H;

    iget-object v0, v2, LX/0CTg;->A00:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    iget-object v0, v2, LX/0CTg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0DBP;

    invoke-static {v2}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    const-string v0, "archive_install_app"

    invoke-virtual {v1, v0}, LX/0Nm6;->A0u(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v1}, LX/0NdC;->A0T(Landroid/content/Context;LX/0AmD;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01pL;

    invoke-static {v0}, LX/01pL;->A07(LX/01pL;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TFc;

    sget-object v4, LX/0NYi;->A00:LX/0NYi;

    iget-object v3, v0, LX/0TFc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TFc;->A01:LX/06fb;

    const/4 v1, 0x0

    const-string/jumbo v0, "tap_save"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0NYi;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v6, v0, LX/0C6r;->A0G:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HTt;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0HTt;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-boolean v3, v5, LX/0HTt;->A03:Z

    iget-boolean v2, v5, LX/0HTt;->A02:Z

    iget-object v0, v5, LX/0HTt;->A00:LX/0HTu;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0HTt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0HTt;->A03:Z

    iput-boolean v2, v1, LX/0HTt;->A02:Z

    iput-object v0, v1, LX/0HTt;->A00:LX/0HTu;

    iput-object v4, v1, LX/0HTt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/022G;

    const/16 v1, 0x33

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    invoke-static {v2, v0}, LX/022G;->A00(LX/022G;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04Gi;

    invoke-static {v0}, LX/00V9;->A0S(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A0T()Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K6K;

    invoke-static {v0}, LX/0K6K;->A06(LX/0K6K;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0aEg;

    const-string v1, "form_open_success"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0aEg;->A04(LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0C3V;

    iget-boolean v0, v3, LX/0C3V;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0C3V;->A06:LX/07ya;

    iget-boolean v0, v3, LX/0C3V;->A0E:Z

    const/4 v14, 0x0

    const/16 v17, 0x0

    sget-object v5, LX/04Uu;->A00:LX/04Uu;

    sget-object v16, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0IYY;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v0

    invoke-direct/range {v4 .. v22}, LX/0IYY;-><init>(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    new-instance v6, LX/0IVx;

    move/from16 v10, v17

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0IVx;-><init>(LX/05XN;LX/05XN;LX/05XN;ZZ)V

    const/16 v12, 0x33

    new-instance v0, LX/0IXJ;

    move-object v7, v0

    move-object v8, v14

    move-object v9, v6

    move-object v10, v4

    move-object v11, v14

    invoke-direct/range {v7 .. v12}, LX/0IXJ;-><init>(LX/05XO;LX/0IVx;LX/0IYY;Ljava/lang/Integer;I)V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C3V;->A07:LX/07ya;

    :cond_2
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, -0x1

    new-instance v13, LX/0IXA;

    invoke-direct/range {v13 .. v19}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v1, v0, v13}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0C3V;->A04:LX/07ya;

    :cond_3
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/0IXA;

    invoke-direct/range {v13 .. v19}, LX/0IXA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v1, v0, v13}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0C3V;->A03:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v3, v2, v1, v0}, LX/0gyo;->A03(Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0C3V;->A03:LX/0gtn;

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0C3U;

    iget-boolean v0, v4, LX/0C3U;->A07:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0C3U;->A04:LX/07ya;

    const/16 v2, 0x3f

    const/4 v1, 0x0

    new-instance v0, LX/0IWv;

    invoke-direct {v0, v1, v1, v2}, LX/0IWv;-><init>(LX/05XO;Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C3U;->A02:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v4, v2, v1, v0}, LX/0gyo;->A03(Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0C3U;->A02:LX/0gtn;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TES;

    iget-object v0, v2, LX/0TES;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/040j;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0TES;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sm7;

    iget-object v4, v0, LX/0Sm7;->A01:LX/0N2b;

    sget-object v3, LX/0dn2;->A0g:LX/0dn2;

    iget-object v0, v0, LX/0Sm7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LEe;->A01(LX/0NuT;)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-ne v1, v0, :cond_4

    sget-object v2, LX/02kP;->A03:LX/02kP;

    :goto_2
    const-string v1, "renderer"

    const-string v0, "native"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0N2b;->A04(LX/0dn2;LX/02kP;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/02kP;->A04:LX/02kP;

    goto :goto_2

    :pswitch_12
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0OS1;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    invoke-static {v2}, LX/0OS1;->A07(LX/0OS1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0OQ9;

    invoke-direct {v2}, LX/0OQ9;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bio_links_target_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A05()V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0UMg;

    iget-object v3, v4, LX/0UMg;->A01:LX/04eM;

    sget-object v2, LX/0S5n;->A07:LX/0S5n;

    sget-object v1, LX/0S3K;->A02:LX/0S3K;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/04eM;->A04(LX/0S3K;LX/0S0S;LX/0S5n;)V

    iget-object v0, v4, LX/0UMg;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_15
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UMg;

    iget-object v3, v0, LX/0UMg;->A01:LX/04eM;

    sget-object v2, LX/0S5n;->A06:LX/0S5n;

    sget-object v1, LX/0S3K;->A02:LX/0S3K;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/04eM;->A04(LX/0S3K;LX/0S0S;LX/0S5n;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UMg;

    iget-object v0, v0, LX/0UMg;->A07:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XdG;

    iget-object v0, v2, LX/0XdG;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IF7;

    iget-object v1, v0, LX/0IF7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0XdG;->A00(LX/0XdG;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0biU;

    iget-object v2, v0, LX/0biU;->A0A:LX/07ya;

    sget-object v1, LX/0RO4;->A03:LX/0RO4;

    sget-object v0, LX/0RO4;->A04:LX/0RO4;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_20
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lks;

    invoke-interface {v0}, LX/0lks;->GDk()V

    goto :goto_4

    :cond_5
    iget-boolean v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06(Ljava/lang/Integer;)V

    :cond_6
    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/07ya;

    iget-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xmh;

    invoke-virtual {v0}, LX/0Xmh;->A00()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0a9y;

    invoke-virtual {v1}, LX/0a9y;->A05()V

    sget-object v0, LX/0Rwj;->A02:LX/0Rwj;

    invoke-static {v0, v1}, LX/0a9y;->A02(LX/0Rwj;LX/0a9y;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a9y;

    invoke-virtual {v0}, LX/0a9y;->A05()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0a9y;

    iget-object v0, v2, LX/0a9y;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0a9y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0a9y;->A05()V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x1

    iget-object v0, v2, LX/0a9y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C8q;

    iget-object v0, v1, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v0}, LX/12zh;->Fxh()V

    invoke-static {v1}, LX/0C8q;->A02(LX/0C8q;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C8q;

    iget-object v0, v1, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v0}, LX/12zh;->pause()V

    invoke-static {v1}, LX/0C8q;->A02(LX/0C8q;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-static {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0iip;

    invoke-direct {v0, v1, v2, v3}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v4, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v4, :cond_0

    iget-boolean v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    iget-object v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    if-nez v0, :cond_8

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    sget-object v1, LX/0KIY;->A00:LX/07xo;

    invoke-static {v5}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    iput-object v1, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v5}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/0gxM;

    invoke-direct/range {v3 .. v8}, LX/0gxM;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/io/File;LX/0faJ;Z)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-static {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05L8;

    iget-object v0, v0, LX/05L8;->A03:LX/0Sc7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sc7;->Fxh()V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xkt;

    invoke-virtual {v0}, LX/0Xkt;->A01()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0L2q;

    iget-object v1, v2, LX/0L2q;->A00:LX/0pfT;

    if-nez v1, :cond_9

    iget-object v0, v2, LX/0L2q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v2, LX/0L2q;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0L2q;->A02:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0pfT;->A00(LX/0pfT;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/007t;

    invoke-virtual {v0}, LX/007t;->A2i()V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/007t;

    invoke-virtual {v0}, LX/007t;->A2j()V

    goto/16 :goto_0

    :pswitch_31
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0K2x;

    iget-object v0, v4, LX/0K2x;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0634;

    iget-object v0, v4, LX/0K2x;->A00:Landroidx/compose/runtime/MutableState;

    const-string v2, "promptTextState"

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0634;->A01:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0K2x;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v3, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v2, ""

    sget-wide v0, LX/0CNb;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/0879;->A12(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/007t;->A2j()V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0A:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UHJ;

    invoke-virtual {v0}, LX/0UHJ;->A01()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0O8m;

    invoke-virtual {v0}, LX/0O8m;->A00()V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ca00586e68L

    goto :goto_5

    :pswitch_36
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81163e00037881L

    :goto_5
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111b40009643dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A06(LX/0C7t;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IQi;

    invoke-virtual {v0}, LX/0IQi;->A00()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CvW;

    iget-object v0, v3, LX/0CvW;->A00:LX/0oj1;

    if-nez v0, :cond_c

    sget-object v2, LX/0oj1;->A0C:LX/0MsM;

    iget-object v0, v3, LX/0CvW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v0

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    iput-object v0, v3, LX/0CvW;->A00:LX/0oj1;

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    invoke-interface {v0}, LX/0lfm;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_c
    return-object v0

    :pswitch_3c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0biU;

    invoke-static {v0}, LX/0biU;->A01(LX/0biU;)LX/0IF3;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_2f
        :pswitch_2f
        :pswitch_3d
        :pswitch_3b
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_3c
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
        :pswitch_3a
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_39
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_37
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
