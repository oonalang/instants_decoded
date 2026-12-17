.class public final LX/0MeR;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0MeR;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v5, "loadMoreReport()V"

    const-string v4, "loadMoreReport"

    :goto_0
    const/4 v1, 0x0

    move v6, v1

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/05sy;

    const-string v5, "inputStream(Ljava/io/File;)Ljava/io/FileInputStream;"

    const-string v4, "inputStream"

    const/4 v1, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_1
    const-class v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v5, "retryReport()V"

    const-string v4, "retryReport"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/023i;

    const-string v5, "refresh()V"

    const-string v4, "refresh"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/022s;

    const-string v5, "load()V"

    const-string v4, "load"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0C9H;

    const-string v5, "load()V"

    const-string v4, "load"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v5, "retry()V"

    const-string v4, "retry"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/023n;

    const-string v5, "refresh()V"

    const-string v4, "refresh"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v5, "retry()V"

    const-string v4, "retry"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v5, "loadMore()V"

    const-string v4, "loadMore"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v5, "onSkip()V"

    const-string v4, "onSkip"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v5, "retryIdeas()V"

    const-string v4, "retryIdeas"

    goto :goto_0

    :pswitch_b
    const-class v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v5, "onRegenerateName()V"

    const-string v4, "onRegenerateName"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/022v;

    const-string v5, "retry()V"

    const-string v4, "retry"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0JcI;

    const-string v5, "checkAccount()V"

    const-string v4, "checkAccount"

    goto :goto_0

    :pswitch_e
    const-class v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const-string v5, "refreshSilently()V"

    const-string v4, "refreshSilently"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/023q;

    const-string v5, "loadMoreIdeas()V"

    const-string v4, "loadMoreIdeas"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/023q;

    const-string v5, "loadIdeasIfNeeded()V"

    const-string v4, "loadIdeasIfNeeded"

    goto :goto_0

    :pswitch_11
    const-class v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v5, "save()V"

    const-string v4, "save"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "connectInBackground()V"

    const-string v4, "connectInBackground"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    const-string v5, "finish()V"

    const-string v4, "finish"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "refreshIdentity()V"

    const-string v4, "refreshIdentity"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/055s;

    const-string v5, "reload()V"

    const-string v4, "reload"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v5, "stopDictation()V"

    const-string v4, "stopDictation"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const-string v5, "reload()V"

    const-string v4, "reload"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0Ndu;

    const-string v5, "isArtifactPublishingEnabled()Z"

    const-string v4, "isArtifactPublishingEnabled"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/022u;

    const-string v5, "onAddToCartTapped()V"

    const-string v4, "onAddToCartTapped"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v5, "retry()V"

    const-string v4, "retry"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v5, "connect()V"

    const-string v4, "connect"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v5, "onAccountLinkDismissed()V"

    const-string v4, "onAccountLinkDismissed"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/023x;

    const-string v5, "onAddClick()V"

    const-string v4, "onAddClick"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v5, "dismissClipboardMenu()V"

    const-string v4, "dismissClipboardMenu"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v5, "captureClipboardMenuContext()Lkotlin/jvm/functions/Function0;"

    const-string v4, "captureClipboardMenuContext"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v5, "onRetryCheckout()V"

    const-string v4, "onRetryCheckout"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v5, "onSubmitErrorDismissed()V"

    const-string v4, "onSubmitErrorDismissed"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v5, "onZipBlur()V"

    const-string v4, "onZipBlur"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v5, "onSecurityCodeBlur()V"

    const-string v4, "onSecurityCodeBlur"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v5, "onExpiryBlur()V"

    const-string v4, "onExpiryBlur"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v5, "onCardNumberBlur()V"

    const-string v4, "onCardNumberBlur"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v5, "activeConnectionHolds()Ljava/util/List;"

    const-string v4, "activeConnectionHolds"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v5, "isAppInForeground()Z"

    const-string v4, "isAppInForeground"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v5, "engineLifecycleSnapshot()Lcom/meta/hatch/network/connection/ConnectionLifecycleSnapshot;"

    const-string v4, "engineLifecycleSnapshot"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/00bu;

    const-string v5, "now()J"

    const-string v4, "now"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, Lcom/meta/hatch/api/HatchSession;

    const-string v5, "holdUnlessClosed()Ljava/io/Closeable;"

    const-string v4, "holdUnlessClosed"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0GkV;

    const-string v5, "requestRecheck()V"

    const-string v4, "requestRecheck"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0AsX;

    const-string v5, "readGate()Lcom/instagram/sponsored/asyncads/igquantumsignals/core/QsecEventGate;"

    const-string v4, "readGate"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0AsU;

    const-string v5, "readGate()Lcom/instagram/sponsored/asyncads/igquantumsignals/core/QsecEventGate;"

    const-string v4, "readGate"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0Ens;

    const-string v5, "wallClockSkew()Lcom/meta/clocksync/ClockSkew;"

    const-string v4, "wallClockSkew"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0Cwi;

    const-string v5, "onInput()V"

    const-string v4, "onInput"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0GIa;

    const-string v5, "handleStartProjectClick()V"

    const-string v4, "handleStartProjectClick"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/09Kq;

    const-string v5, "completeCardStack()V"

    const-string v4, "completeCardStack"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0OJP;

    const-string v5, "showErrorToast()V"

    const-string v4, "showErrorToast"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0OJP;

    const-string v5, "restartApp()V"

    const-string v4, "restartApp"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, Lcom/meta/hatch/api/HatchSession;

    const-string v5, "markRead()V"

    const-string v4, "markRead"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0FCj;

    const-string v5, "capture()Lcom/instagram/direct/sentinel/ledger/LedgerCapture;"

    const-string v4, "capture"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0Pd1;

    const-string v5, "read()Lcom/instagram/direct/sentinel/diagnostics/StoreEvents;"

    const-string v4, "read"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0AoY;

    const-string v5, "eligibilityWindowMillis()J"

    const-string v4, "eligibilityWindowMillis"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, Lcom/facebook/common/time/RealtimeSinceBootClock;

    const-string v5, "now()J"

    const-string v4, "now"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v5, "onSubmitClicked()V"

    const-string v4, "onSubmitClicked"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v5, "onTakeScreenshotClicked()V"

    const-string v4, "onTakeScreenshotClicked"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v5, "onGalleryClicked()V"

    const-string v4, "onGalleryClicked"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const-string v5, "pickFont()V"

    const-string v4, "pickFont"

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
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0MeR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v4, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v1, v0, LX/0BF2;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v3, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v5, :cond_3

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v1, v0, LX/0BF2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v7, v8

    if-ne v1, v0, :cond_0

    move-object v7, v2

    :cond_0
    iget-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v10, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BF2;

    if-eqz v7, :cond_2

    move-object v3, v5

    :cond_2
    iget-object v0, v1, LX/0BF2;->A00:LX/06K4;

    invoke-static {v1, v0, v3, v4}, LX/01J3;->A17(LX/0BF2;LX/06K4;Ljava/lang/Integer;LX/07qf;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x7

    new-instance v5, LX/0MOz;

    invoke-direct/range {v5 .. v11}, LX/0MOz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/17zb;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K6;

    iget-object v1, v0, LX/06K6;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/06K6;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v1}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    :cond_4
    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06K6;

    iget-object v3, v4, LX/06K6;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v4, LX/06K6;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v3, v0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;JLjava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/023i;

    invoke-virtual {v0}, LX/023i;->A0j()V

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/022s;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/022s;->A00(LX/022s;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C9H;

    invoke-virtual {v0}, LX/0C9H;->A0j()V

    goto :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-boolean v0, v0, LX/06RQ;->A09:Z

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-boolean v0, v0, LX/06RQ;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    const-string v0, "whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0j()V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-object v1, v0, LX/06RQ;->A03:Ljava/lang/String;

    const-string v0, "poll_exhausted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v0

    invoke-static {v0}, LX/06RQ;->A00(LX/06RQ;)LX/06RQ;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/023n;

    invoke-virtual {v0}, LX/023n;->A0j()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A0m()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06RW;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v2, v3, v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02(LX/05U6;LX/06RW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v9, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_7
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/06RW;

    iget-object v10, v7, LX/06RW;->A06:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, v7, LX/06RW;->A02:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-static {v3, v2, v1}, LX/01J3;->A1E(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-static {v3, v2, v1}, LX/01J3;->A1E(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    const/4 v4, -0x1

    :cond_b
    add-int/lit8 v1, v4, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0}, LX/06RW;->A03(LX/06RW;Ljava/lang/String;)LX/06RW;

    move-result-object v7

    :cond_c
    invoke-interface {v9, v8, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/022v;

    iget-object v0, v1, LX/022v;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/022v;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/022v;->A00(LX/022v;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JcI;

    invoke-virtual {v0}, LX/0JcI;->A00()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0W()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/023q;

    iget-object v0, v4, LX/023q;->A04:LX/17zb;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v5, v4, LX/023q;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Q7;

    iget-boolean v0, v1, LX/06Q7;->A05:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/06Q7;->A01:LX/09z2;

    sget-object v0, LX/09z2;->A05:LX/09z2;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/09z2;->A07:LX/09z2;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/09z2;->A08:LX/09z2;

    if-eq v1, v0, :cond_3

    sget-object v2, LX/09z2;->A06:LX/09z2;

    if-ne v1, v2, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Q7;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v5}, LX/06Q7;->A01(LX/09z2;LX/06Q7;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0McW;

    invoke-direct {v0, v4, v3, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/023q;->A04:LX/17zb;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/023q;

    invoke-virtual {v0}, LX/023q;->A0j()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06RS;

    invoke-static {v4}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/06RS;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/06RS;->A0A:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/06RS;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/06RS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/06RS;

    const/16 v10, 0x1f9f

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-static/range {v5 .. v16}, LX/06RS;->A01(LX/05Q8;LX/06RS;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06RS;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0MdP;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0LLE;

    sget-object v2, LX/0DHQ;->A4q:LX/0DHQ;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v0}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Landroid/app/Application;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/17zb;

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0McW;

    invoke-direct {v0, v4, v3, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/17zb;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A0j()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v10, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v10, LX/022u;

    iget-object v11, v10, LX/022u;->A05:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05W0;

    iget-boolean v0, v1, LX/05W0;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v10, LX/022u;->A03:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-eqz v9, :cond_3

    iget-object v6, v10, LX/022u;->A00:LX/0LLE;

    sget-object v5, LX/0DHQ;->A0B:LX/0DHQ;

    iget-object v4, v10, LX/022u;->A04:LX/061L;

    iget-object v3, v4, LX/061L;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v4, v1, v2, v0}, LX/061L;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/0LLE;->A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/05W0;

    iget-object v7, v0, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v6, v0, LX/05W0;->A02:LX/06af;

    iget-boolean v5, v0, LX/05W0;->A05:Z

    iget-object v4, v0, LX/05W0;->A01:LX/06af;

    iget-boolean v3, v0, LX/05W0;->A04:Z

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v7, v6, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05W0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v6, v1, LX/05W0;->A02:LX/06af;

    iput-boolean v5, v1, LX/05W0;->A05:Z

    iput-object v4, v1, LX/05W0;->A01:LX/06af;

    iput-boolean v2, v1, LX/05W0;->A06:Z

    iput-boolean v0, v1, LX/05W0;->A03:Z

    iput-boolean v3, v1, LX/05W0;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v9, v10, v1, v0}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/17zb;

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v5, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05:Z

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    const-string v0, "connector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v0, v0, LX/06PU;->A00:LX/0BDv;

    if-nez v0, :cond_13

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0MEz;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0MEz;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    :goto_4
    invoke-static {v4, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_13
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v4, v1, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    goto :goto_4

    :pswitch_1a
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    invoke-virtual {v0}, LX/06PU;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "consent_accepted"

    invoke-virtual {v1, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    :cond_14
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v3, v1, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v0, v0, LX/06PU;->A00:LX/0BDv;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0BDv;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v3}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05:LX/07mo;

    const/16 v0, 0x33

    invoke-static {v2, v3, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v15, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v15, LX/023x;

    iget-object v2, v15, LX/023x;->A03:LX/0Nbh;

    if-eqz v2, :cond_3

    iget-object v0, v15, LX/023x;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N2;

    iget-boolean v0, v1, LX/06N2;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/06N2;->A07:Z

    if-nez v0, :cond_3

    instance-of v0, v2, LX/07O2;

    if-eqz v0, :cond_15

    check-cast v2, LX/07O2;

    iget-object v2, v2, LX/07O2;->A00:LX/058I;

    iget-object v1, v1, LX/06N2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v1, v15, LX/023x;->A00:LX/0Asr;

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0Bww;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "credential_validation_failed"

    invoke-virtual {v1, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BMm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_3

    const-string v0, "first_error_type"

    invoke-virtual {v1, v0, v2}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v2, LX/07O3;

    if-eqz v0, :cond_45

    check-cast v2, LX/07O3;

    iget-object v6, v2, LX/07O3;->A00:LX/058Y;

    iget-object v5, v1, LX/06N2;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/06N2;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/058Y;->A01:LX/05L3;

    iget-object v3, v0, LX/05L3;->A00:LX/062E;

    invoke-virtual {v3}, LX/062E;->A00()LX/0ARg;

    move-result-object v2

    move-object v1, v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    :goto_6
    iget-object v1, v15, LX/023x;->A00:LX/0Asr;

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0BxR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "credential_validation_failed"

    invoke-virtual {v1, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BMm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    goto :goto_5

    :cond_16
    sget-object v0, LX/0ARg;->A04:LX/0ARg;

    if-eq v2, v0, :cond_17

    sget-object v0, LX/0ARg;->A03:LX/0ARg;

    if-ne v2, v0, :cond_19

    :cond_17
    if-nez v4, :cond_18

    const-string v1, ""

    :cond_18
    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_6

    :cond_19
    const/16 v20, 0x0

    new-instance v14, LX/0MJz;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, LX/0MJz;-><init>(LX/023x;LX/058Y;LX/062E;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    goto :goto_7

    :cond_1a
    const/16 v18, 0x0

    const/16 v19, 0x1

    new-instance v14, LX/0MCz;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0MCz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_7
    iget-object v1, v15, LX/023x;->A09:LX/07qf;

    :cond_1b
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06N2;

    const/4 v10, 0x1

    const/4 v12, 0x0

    iget-object v4, v0, LX/06N2;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/06N2;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/06N2;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/06N2;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/06N2;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/06N2;->A08:Z

    iget-boolean v11, v0, LX/06N2;->A06:Z

    iget-boolean v13, v0, LX/06N2;->A05:Z

    invoke-static {v10, v5, v6, v7, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/06N2;

    invoke-direct/range {v3 .. v13}, LX/06N2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/023x;->A00(LX/06N2;)LX/06N2;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v15, LX/023x;->A00:LX/0Asr;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "credential_submitted"

    invoke-virtual {v1, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    :cond_1c
    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v14, v15, v1, v0}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0DFk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DFk;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S1;

    iget-object v1, v0, LX/06S1;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06S1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/06S1;->A06(LX/06S1;Ljava/lang/Integer;)LX/06S1;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-object v1, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/18bz;

    invoke-static {v5}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_1e
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06S1;

    const v0, 0x7fffff

    invoke-static {v1, v0}, LX/06S1;->A05(LX/06S1;I)LX/06S1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_1f
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06S1;

    iget-object v1, v3, LX/06S1;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/06S1;->A04:LX/06D1;

    invoke-static {v0, v1}, LX/0FKk;->A05(LX/06D1;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A64;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/05KO;

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/0Bw0;->A00(LX/0A64;)LX/0A64;

    move-result-object v2

    :goto_8
    if-eqz v0, :cond_20

    iget-object v1, v0, LX/05KO;->A01:Ljava/lang/String;

    :cond_20
    const v0, 0x3fff3ff

    invoke-static {v2, v3, v1, v0}, LX/06S1;->A04(LX/0A64;LX/06S1;Ljava/lang/String;I)LX/06S1;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_0

    :cond_21
    move-object v2, v1

    goto :goto_8

    :pswitch_21
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_22
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/06S1;

    iget-object v1, v8, LX/06S1;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/06S1;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FKk;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0A64;

    move-result-object v0

    invoke-static {v0}, LX/0Bw0;->A00(LX/0A64;)LX/0A64;

    move-result-object v6

    const v11, 0x3fffdff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v11}, LX/06S1;->A01(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06S1;Ljava/lang/String;Ljava/lang/String;I)LX/06S1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_23
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/06S1;

    iget-object v0, v7, LX/06S1;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0FKk;->A01(Ljava/lang/String;)LX/0A64;

    move-result-object v0

    invoke-static {v0}, LX/0Bw0;->A00(LX/0A64;)LX/0A64;

    move-result-object v4

    const v10, 0x3fffeff

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v10}, LX/06S1;->A01(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06S1;Ljava/lang/String;Ljava/lang/String;I)LX/06S1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_24
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06S1;

    iget-object v1, v2, LX/06S1;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/06S1;->A0M:LX/06af;

    invoke-static {v1, v0}, LX/0FKk;->A03(Ljava/lang/String;Ljava/util/List;)LX/0A64;

    move-result-object v0

    invoke-static {v0}, LX/0Bw0;->A00(LX/0A64;)LX/0A64;

    move-result-object v0

    invoke-static {v0, v2}, LX/06S1;->A03(LX/0A64;LX/06S1;)LX/06S1;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Cwi;

    iget-object v0, v1, LX/0Cwi;->A02:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Cwi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0Cwi;->A02:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    const/4 v6, 0x0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_25

    const-string v0, "is_standalone_modal"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    const v0, 0x30014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v2}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bnq;->A00(Lcom/instagram/common/session/UserSession;)LX/07eW;

    move-result-object v0

    iget-object v0, v0, LX/07eW;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_add_project_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_27
    invoke-static {}, LX/01E6;->A0D()LX/0Ev1;

    move-result-object v1

    invoke-virtual {v2}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v4, LX/0Yas;->A00:LX/0Yas;

    const-string v5, "project_user_prompted_topic"

    invoke-virtual/range {v1 .. v6}, LX/0Ev1;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Nbb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09Kq;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Kq;->A08:Z

    sget-object v1, LX/09NG;->A08:LX/0CyU;

    iget-object v0, v2, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v0

    invoke-virtual {v0}, LX/09NG;->A0R()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OJP;

    iget-object v3, v0, LX/0OJP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310c5

    if-eqz v2, :cond_28

    const v0, 0x7f134f2c

    :cond_28
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OJP;

    iget-object v0, v0, LX/0OJP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/07ui;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v8, v2, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto/16 :goto_0

    :cond_29
    :try_start_1
    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0J:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01T8;

    iget-object v0, v2, LX/01T8;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v2, LX/01T8;->A0D:Z

    if-eqz v0, :cond_35

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/08CS;

    invoke-direct {v5, v1, v0, v0}, LX/08CS;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_34

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f130d2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_failed_missing_description"

    new-instance v8, LX/08CS;

    invoke-direct {v8, v2, v0, v1}, LX/08CS;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget v6, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00:I

    if-lez v6, :cond_33

    if-ge v9, v6, :cond_33

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11003f

    invoke-static {v1, v6, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_failed_insufficient_description"

    new-instance v6, LX/08CS;

    invoke-direct {v6, v2, v0, v1}, LX/08CS;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    if-lez v9, :cond_32

    const-string v0, "\\s+"

    invoke-static {v7, v0, v14}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_c
    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110040

    invoke-static {v1, v9, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_failed_insufficient_description"

    new-instance v7, LX/08CS;

    invoke-direct {v7, v2, v0, v1}, LX/08CS;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    filled-new-array {v5, v8, v6, v7}, [LX/0Ai7;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ai7;

    instance-of v0, v2, LX/08CS;

    if-eqz v0, :cond_2c

    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    check-cast v2, LX/08CS;

    iget-object v0, v2, LX/08CS;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/08CS;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2b

    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    invoke-interface {v0, v1}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v2, LX/08CS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v4, v1, v6, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v1

    :goto_e
    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v2, LX/08CU;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    :cond_2e
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/01T8;

    const v15, 0xfff7

    const/16 v16, 0x1

    const/4 v13, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-static/range {v5 .. v22}, LX/01T8;->A02(LX/01T8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;FIIZZZZZZZ)LX/01T8;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04:LX/0Ezc;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0Ezc;->A00(LX/0Ezc;I)V

    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v0, "start_report_submit"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    sget-object v2, LX/07oX;->A00:LX/07oX;

    invoke-virtual {v4}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/06by;

    invoke-virtual {v2, v1, v0}, LX/07oX;->A00(Landroid/content/Context;LX/06by;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0MdN;

    invoke-direct {v1, v4, v6, v0}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_e

    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_30

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    if-ge v1, v9, :cond_32

    goto/16 :goto_c

    :cond_32
    sget-object v7, LX/08CU;->A00:LX/08CU;

    goto/16 :goto_d

    :cond_33
    sget-object v6, LX/08CU;->A00:LX/08CU;

    goto/16 :goto_b

    :cond_34
    sget-object v8, LX/08CU;->A00:LX/08CU;

    goto/16 :goto_a

    :cond_35
    iget-object v1, v2, LX/01T8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_36

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f130d39

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_failed_processing_logs"

    :goto_f
    new-instance v5, LX/08CS;

    invoke-direct {v5, v2, v0, v1}, LX/08CS;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_36
    iget v0, v2, LX/01T8;->A01:I

    if-lez v0, :cond_37

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f130d39

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_failed_pending_gallery_operations"

    goto :goto_f

    :cond_37
    sget-object v5, LX/08CU;->A00:LX/08CU;

    goto/16 :goto_9

    :pswitch_2b
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v2}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)LX/01T8;

    move-result-object v0

    iget-boolean v0, v0, LX/01T8;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v2}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)LX/01T8;

    move-result-object v0

    iget-boolean v0, v0, LX/01T8;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cm7;

    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G:LX/002v;

    iget-object v2, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I:LX/026D;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_2
    sget-object v1, LX/0Cm7;->A02:Ljava/util/List;

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    const-string v0, "*/*"

    invoke-virtual {v2, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v1, v4, LX/0Cm7;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f130b06

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:LX/0ClQ;

    iget-object v0, v0, LX/0ClQ;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    new-instance v1, LX/052F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/052F;->A00:Z

    goto/16 :goto_12

    :pswitch_31
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/0Mqr;

    invoke-direct/range {v1 .. v6}, LX/0Mqr;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-virtual {v1}, LX/0Mqr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0w:Z

    if-eqz v0, :cond_38

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_38
    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:LX/0ClQ;

    iget-object v0, v0, LX/0ClQ;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    new-instance v0, LX/052F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/052F;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    if-nez v0, :cond_39

    iget-boolean v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3a

    :cond_39
    const/4 v0, 0x1

    :cond_3a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    return-object v2

    :cond_3b
    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B()Ljava/io/Closeable;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v2

    :pswitch_36
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GkV;

    iget-object v1, v0, LX/0GkV;->A0F:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AsX;

    iget-object v0, v0, LX/0AsX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820ffb00011d0aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3d

    const-wide v0, 0x810ffb00055af0L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/0CmV;->A02:LX/0CmV;

    return-object v0

    :cond_3c
    const-wide v0, 0x820ffb00041d0cL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3f

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3f

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_3d

    goto :goto_10

    :cond_3d
    sget-object v0, LX/0CmV;->A03:LX/0CmV;

    return-object v0

    :pswitch_38
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AsU;

    iget-object v0, v0, LX/0AsU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820ffa00031d07L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_40

    const-wide v0, 0x810ffa00075aedL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/0CmV;->A02:LX/0CmV;

    return-object v0

    :cond_3e
    const-wide v0, 0x820ffa00061d09L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3f

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3f

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_40

    :cond_3f
    :goto_10
    long-to-int v0, v3

    new-instance v1, LX/0CmV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0CmV;->A00:I

    iput-boolean v5, v1, LX/0CmV;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_40
    sget-object v0, LX/0CmV;->A03:LX/0CmV;

    return-object v0

    :pswitch_39
    invoke-static {}, LX/0Ens;->A00()LX/0BMK;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0FCj;

    iget-object v8, v1, LX/0FCj;->A05:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    iget-wide v5, v1, LX/0FCj;->A01:J

    iget-object v7, v1, LX/0FCj;->A02:Ljava/lang/Long;

    iget-wide v3, v1, LX/0FCj;->A00:J

    iget-boolean v0, v1, LX/0FCj;->A04:Z

    if-eqz v0, :cond_41

    iget-boolean v0, v1, LX/0FCj;->A03:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_42

    :cond_41
    const/4 v2, 0x0

    :cond_42
    iget-object v1, v1, LX/0FCj;->A06:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/05R4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/05R4;->A01:J

    iput-object v7, v1, LX/05R4;->A02:Ljava/lang/Long;

    iput-wide v3, v1, LX/05R4;->A00:J

    iput-boolean v2, v1, LX/05R4;->A04:Z

    iput-object v0, v1, LX/05R4;->A03:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v8

    return-object v1

    :pswitch_3b
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Pd1;

    iget-object v4, v5, LX/0Pd1;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Pd1;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_11
    iget-object v2, v5, LX/0Pd1;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0Pd1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, LX/05NO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05NO;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/05NO;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/05NO;->A02:Ljava/lang/String;

    iput v0, v1, LX/05NO;->A00:I

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_43
    return-object v1

    :cond_44
    const/4 v3, 0x0

    goto :goto_11

    :pswitch_3c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AoY;

    iget-object v0, v0, LX/0AoY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82175a00022403L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_45
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_30
        :pswitch_33
        :pswitch_32
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_31
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2f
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
        :pswitch_2e
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
