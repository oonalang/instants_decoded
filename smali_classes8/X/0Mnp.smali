.class public final LX/0Mnp;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Mnp;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "connect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "connect"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    const-string v5, "startOnboarding-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "startOnboarding"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v5, "changeContent(Ljava/lang/String;)V"

    const-string v4, "changeContent"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v5, "openExternally(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "openExternally"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v5, "onFirstTokenRendered$fbandroid_java_com_meta_hatch_ui_chat_view_view(Ljava/lang/String;)V"

    const-string v4, "onFirstTokenRendered"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/022X;

    const-string v5, "react(Ljava/lang/String;)V"

    const-string v4, "react"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0215;

    const-string v5, "setPage(I)V"

    const-string v4, "setPage"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v5, "setThemeMode(Lcom/meta/hatch/ui/chat/view/HatchChatThemeMode;)V"

    const-string v4, "setThemeMode"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Cx1;

    const-string v5, "pillMarkdownRendersCleanly(Ljava/lang/String;)Z"

    const-string v4, "pillMarkdownRendersCleanly"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0noP;

    const-string v5, "restore(Ljava/lang/Object;)Landroidx/compose/foundation/text/input/TextFieldState;"

    const-string v4, "restore"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0FBG;

    const-string v5, "stripMarkdown(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "stripMarkdown"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0FLm;

    const-string v5, "onAudioFocusChange(I)V"

    const-string v4, "onAudioFocusChange"

    goto :goto_0

    :pswitch_c
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "setForeground(Z)V"

    const-string v4, "setForeground"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "fetchAvatarAssets(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetchAvatarAssets"

    goto :goto_0

    :pswitch_e
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v5, "selectAccount(Ljava/lang/String;)V"

    const-string v4, "selectAccount"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/023x;

    const-string v5, "onClientSecretChanged(Ljava/lang/String;)V"

    const-string v4, "onClientSecretChanged"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/023x;

    const-string v5, "onClientIdChanged(Ljava/lang/String;)V"

    const-string v4, "onClientIdChanged"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/023x;

    const-string v5, "onApiKeyChanged(Ljava/lang/String;)V"

    const-string v4, "onApiKeyChanged"

    goto :goto_0

    :pswitch_12
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v5, "onAuthResult(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthResult;)V"

    const-string v4, "onAuthResult"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v5, "releaseView(Landroid/webkit/WebView;)V"

    const-string v4, "releaseView"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v5, "createView(Landroid/content/Context;)Landroid/webkit/WebView;"

    const-string v4, "createView"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v5, "onZipChange(Ljava/lang/String;)V"

    const-string v4, "onZipChange"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v5, "onSecurityCodeChange(Ljava/lang/String;)V"

    const-string v4, "onSecurityCodeChange"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v5, "onExpiryChange(Ljava/lang/String;)V"

    const-string v4, "onExpiryChange"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v5, "onCardNumberChange(Ljava/lang/String;)V"

    const-string v4, "onCardNumberChange"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    const-string v5, "confirmDelete(Lcom/instagram/youralgo/model/YourAlgoPreferenceModel$Created;)V"

    const-string v4, "confirmDelete"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0Bp0;

    const-string v5, "deleteStaleStash(Lcom/instagram/common/session/UserSession;)V"

    const-string v4, "deleteStaleStash"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0EdZ;

    const-string v5, "encodeWithOutcome(Ljava/util/Map;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/QsecEncodeOutcome;"

    const-string v4, "encodeWithOutcome"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0GIa;

    const-string v5, "handleResumeInProgress(Ljava/lang/String;)V"

    const-string v4, "handleResumeInProgress"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    const-string v5, "setReplyChain(Lcom/instagram/pendingmedia/service/common/UploadAttempt;)V"

    const-string v4, "setReplyChain"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    const-string v5, "handleUiEvent(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxUiEvent;)V"

    const-string v4, "handleUiEvent"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    const-string v5, "handleUiEvent(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsUiEvent;)V"

    const-string v4, "handleUiEvent"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0Ezh;

    const-string v5, "waits(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "waits"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0Ezh;

    const-string v5, "isWaiting(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;"

    const-string v4, "isWaiting"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0Ezh;

    const-string v5, "nodeProgress(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;"

    const-string v4, "nodeProgress"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0Ezh;

    const-string v5, "isRunning(Ljava/lang/String;)Z"

    const-string v4, "isRunning"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0mLn;

    const-string v5, "reportProgress(F)V"

    const-string v4, "reportProgress"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, Lcom/instagram/mediapublisher/graph/PostEngine;

    const-string v5, "requirementsOf(Lcom/instagram/mediapublisher/graph/Node;)Ljava/util/Set;"

    const-string v4, "requirementsOf"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0Bhc;

    const-string v5, "modelProvider(Ljava/lang/String;)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabProductModel;"

    const-string v4, "modelProvider"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0Ckz;

    const-string v5, "logMuseSetupState(Lcom/instagram/hatch/IgMuseSetupState;)V"

    const-string v4, "logMuseSetupState"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    const-string v5, "read(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "read"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0FHk;

    const-string v5, "scheduleRemediationRevalidation(Lcom/instagram/direct/sentinel/model/DirectCacheValidationRequestData;)V"

    const-string v4, "scheduleRemediationRevalidation"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0FCj;

    const-string v5, "entriesFor(Ljava/util/Collection;)Ljava/util/Map;"

    const-string v4, "entriesFor"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0EZo;

    const-string v5, "takeCachedSpare(Ljava/lang/String;)Lcom/instagram/direct/maisa/threadcreation/MaisaThreadCreationResult$Created;"

    const-string v4, "takeCachedSpare"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0Bd7;

    const-string v5, "modelProvider(Ljava/lang/String;)Lcom/instagram/casper/IgSignalsCasperProductModel;"

    const-string v4, "modelProvider"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v5, "onScreenshotRemoved(Ljava/lang/String;)V"

    const-string v4, "onScreenshotRemoved"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v5, "onAssignToSelfToggled(Z)V"

    const-string v4, "onAssignToSelfToggled"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v5, "onSevereReportToggled(Z)V"

    const-string v4, "onSevereReportToggled"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v5, "onDescriptionChanged(Ljava/lang/String;)V"

    const-string v4, "onDescriptionChanged"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0TnE;

    const-string v5, "delete(Lcom/instagram/basel/text/path/SavedTextPath;)V"

    const-string v4, "delete"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/023u;

    const-string v5, "toggleDataSource(Lcom/instagram/banyan/debug/models/DataSource;)V"

    const-string v4, "toggleDataSource"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0FTl;

    const-string v5, "readCandidate(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/instagram/banyan/model/TSTFQECandidate;"

    const-string v4, "readCandidate"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0FTl;

    const-string v5, "readScoreEntry(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/instagram/banyan/model/TSTFScoreEntry;"

    const-string v4, "readScoreEntry"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0FTl;

    const-string v5, "readCandidateMap(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/instagram/banyan/model/TSTFQECandidateMap;"

    const-string v4, "readCandidateMap"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0FTl;

    const-string v5, "readFragmentScoreMap(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/instagram/banyan/model/TSTFFragmentScoreMap;"

    const-string v4, "readFragmentScoreMap"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, Lcom/instagram/banyan/BanyanCoordinator;

    const-string v5, "handleRealtimeRankingResult(Lcom/instagram/banyan/model/BanyanResponse;)V"

    const-string v4, "handleRealtimeRankingResult"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0FNm;

    const-string v5, "getUser(Ljava/lang/String;)Lcom/instagram/user/model/User;"

    const-string v4, "getUser"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0FNm;

    const-string v5, "getThread(Ljava/lang/String;)Lcom/instagram/banyan/model/BanyanDirectThread;"

    const-string v4, "getThread"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/089y;

    const-string v5, "updateQuery(Ljava/lang/String;)V"

    const-string v4, "updateQuery"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/089y;

    const-string v5, "pickSticker(Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$StickerOption;)V"

    const-string v4, "pickSticker"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/089y;

    const-string v5, "pickEmoji(Ljava/lang/String;)V"

    const-string v4, "pickEmoji"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0Nhb;

    const-string v5, "releaseBodyBuffer(Ljava/nio/ByteBuffer;)V"

    const-string v4, "releaseBodyBuffer"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/03qg;

    const-string v5, "onForegrounded(Lkotlinx/coroutines/CoroutineScope;)V"

    const-string v4, "onForegrounded"

    goto/16 :goto_0

    :pswitch_3f
    const-class v3, LX/03qg;

    const-string v5, "onBackgrounded(Lkotlinx/coroutines/CoroutineScope;)V"

    const-string v4, "onBackgrounded"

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
        :pswitch_34
        :pswitch_33
        :pswitch_34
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Ljava/lang/String;I)LX/0Erp;
    .locals 1

    new-instance v0, LX/0Erp;

    invoke-direct {v0, p0, p1}, LX/0Erp;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Cr2;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Cr2;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Cr2;->A03:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Cr2;->A03:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x46

    instance-of v0, p1, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAa;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0MAa;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iput v1, v5, LX/0MAa;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v3

    return-object v3
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAc;

    iget v0, v5, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAc;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAc;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAc;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0MAc;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iput v1, v5, LX/0MAc;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v3

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0Mnp;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/07nn;

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ezh;

    invoke-static {v1, v0}, LX/0Ezh;->A01(LX/0Ezh;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H:LX/07qh;

    if-nez v2, :cond_0

    :cond_1
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ezh;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0Ezh;->A01(LX/0Ezh;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G:LX/07qh;

    if-nez v2, :cond_0

    :cond_2
    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, LX/07mo;

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/03qg;

    sget-wide v1, LX/03qg;->A07:J

    iget-object v1, v4, LX/03qg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_61

    if-eqz v0, :cond_61

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v1, LX/01T5;

    invoke-direct {v1, v4, v3, v2}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_22

    :pswitch_4
    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03qg;

    sget-wide v0, LX/03qg;->A07:J

    iget-object v2, v2, LX/03qg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto/16 :goto_22

    :pswitch_5
    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NAM;

    invoke-interface {v1, v0}, LX/0NAM;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    goto/16 :goto_22

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089y;

    invoke-virtual {v1, v0}, LX/089y;->A0l(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_7
    check-cast v0, LX/053K;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089y;

    invoke-virtual {v1, v0}, LX/089y;->A0k(LX/053K;)V

    goto/16 :goto_22

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/089y;

    iget-object v2, v3, LX/089y;->A00:LX/00nt;

    const-string v1, "typing_sticker_search_query"

    invoke-virtual {v2, v1, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_22

    :pswitch_9
    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0FNm;

    iget-object v1, v2, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v1}, LX/0BLL;->A02()V

    iget-object v1, v2, LX/0FNm;->A0B:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FNm;

    iget-object v1, v2, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v1}, LX/0BLL;->A02()V

    iget-object v1, v2, LX/0FNm;->A0D:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, LX/086g;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/banyan/BanyanCoordinator;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_3

    const v2, 0x3495659f

    const-string v1, "BanyanCoordinator::handleRealtimeRankingResult"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    const/4 v7, 0x1

    iput-boolean v7, v0, LX/086g;->A0E:Z

    const v10, 0x1c025

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ed5;

    iget-object v5, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    const/4 v4, 0x0

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8113c200036e99L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8113c200026e98L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v11, LX/0Fbb;->A00:LX/0Fbb;

    invoke-static {v5}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v15

    invoke-static {v3}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;)LX/0DFm;

    move-result-object v1

    iget-object v8, v1, LX/0DFm;->A06:Ljava/lang/String;

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8113c200096e9eL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    const-string v17, "PUSH"

    const-string v18, "PUSH_RERANK"

    move-object/from16 v27, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v19, v17

    move-object/from16 v20, v4

    move/from16 v23, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move-object v12, v4

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v26}, LX/0Fbb;->A0R(LX/05X5;LX/086g;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/05QT;

    move-result-object v4

    if-eqz v4, :cond_6

    if-nez v22, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, v4, LX/05QT;->A04:Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v1

    iget-object v5, v9, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ee9;

    if-eqz v5, :cond_4

    iput-wide v1, v5, LX/0Ee9;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v5, LX/0Ee9;->A01:Ljava/lang/Double;

    goto :goto_0

    :cond_5
    iput-boolean v7, v9, LX/0Cv0;->A06:Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    move-object/from16 v27, v4

    :goto_1
    :try_start_4
    const-string v2, "BanyanCoordinator"

    const-string v1, "Push-path TSTF merge failed"

    invoke-static {v2, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    if-eqz v21, :cond_7

    if-eqz v4, :cond_8

    if-eqz v22, :cond_8

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v22, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v4, v27

    :cond_9
    :goto_3
    iget-object v6, v0, LX/086g;->A03:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/086g;->A08:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v5, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0F:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v6, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0G:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v5

    if-eqz v4, :cond_b

    invoke-static {v3}, Lcom/instagram/banyan/BanyanCoordinator;->A09(Lcom/instagram/banyan/BanyanCoordinator;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v2, LX/0AzJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0AzJ;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0AzJ;->A00:LX/05QT;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v2, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0R:LX/0AzJ;

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a
    :goto_4
    monitor-exit v5

    :cond_b
    iget-object v1, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cv0;

    iput-boolean v7, v1, LX/0Cv0;->A05:Z

    goto :goto_5

    :cond_c
    sget-object v13, LX/09ZG;->A05:LX/09ZG;

    const-string v15, "IG_OPEN"

    const/4 v14, 0x0

    move-object v11, v3

    move-object v12, v0

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/banyan/BanyanCoordinator;->A0B(LX/086g;LX/09ZG;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ed5;

    iget-object v1, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x46a93944

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_22

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x121a51a8

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v2

    :pswitch_c
    check-cast v0, LX/06cj;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    invoke-static {v0, v1}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    invoke-static {v0}, LX/0FTl;->A02(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    const/16 v1, 0xe

    invoke-static {v2, v1}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    invoke-static {v0, v1}, LX/0FTl;->A03(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    sget-object v1, LX/06ck;->A08:LX/06ck;

    invoke-static {v0, v1}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    new-instance v0, LX/063h;

    invoke-direct {v0, v3, v2}, LX/063h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_d
    check-cast v0, LX/06cj;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    invoke-static {v0, v1}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    invoke-static {v0}, LX/0FTl;->A02(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    invoke-static {v0, v1}, LX/0FTl;->A03(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    sget-object v1, LX/06ck;->A08:LX/06ck;

    invoke-static {v0, v1}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    new-instance v1, LX/053o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/053o;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/053o;->A01:Ljava/util/List;

    goto/16 :goto_e

    :pswitch_e
    check-cast v0, LX/06cj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FTl;->A01(LX/06cj;)LX/069e;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LX/06cj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FTl;->A01(LX/06cj;)LX/069e;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, LX/06cj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    invoke-static {v0, v1}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    sget-object v1, LX/06ck;->A0I:LX/06ck;

    invoke-static {v0, v1}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-virtual {v0}, LX/06cj;->A17()J

    move-result-wide v4

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    const/16 v2, 0x6a

    new-instance v1, LX/0osk;

    invoke-direct {v1, v2}, LX/0osk;-><init>(I)V

    invoke-static {v0, v1}, LX/0FTl;->A03(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    invoke-static {v0}, LX/0FTl;->A06(LX/06cj;)Z

    move-result v3

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    invoke-static {v0}, LX/0FTl;->A06(LX/06cj;)Z

    move-result v2

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    sget-object v1, LX/06ck;->A08:LX/06ck;

    invoke-static {v0, v1}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05N8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/05N8;->A00:J

    iput-object v6, v1, LX/05N8;->A01:Ljava/util/List;

    iput-boolean v3, v1, LX/05N8;->A03:Z

    iput-boolean v2, v1, LX/05N8;->A02:Z

    goto/16 :goto_e

    :pswitch_11
    check-cast v0, LX/06cj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FTl;->A01(LX/06cj;)LX/069e;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/023u;

    iget-object v4, v5, LX/023u;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/063Z;

    iget-object v2, v1, LX/063Z;->A01:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0, v2}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/063Z;

    iget-object v0, v0, LX/063Z;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/063Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/063Z;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/063Z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/023u;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L5;

    iget-object v0, v0, LX/06L5;->A05:Ljava/util/List;

    invoke-static {v5, v0}, LX/023u;->A01(LX/023u;Ljava/util/List;)V

    goto/16 :goto_22

    :cond_f
    invoke-static {v0, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    goto :goto_6

    :pswitch_13
    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TnE;

    iget-object v1, v2, LX/0TnE;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TnE;->A00(LX/0TnE;Ljava/util/List;)V

    goto/16 :goto_22

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v5, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01T8;

    iget-object v3, v1, LX/01T8;->A06:Ljava/lang/String;

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0L:Z

    const/4 v4, 0x1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    iput-boolean v4, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0L:Z

    iget-object v2, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    iget-object v2, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    :cond_11
    iget-boolean v1, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0P:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x5

    if-lt v2, v1, :cond_12

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01T8;

    iget-boolean v1, v1, LX/01T8;->A0B:Z

    const/4 v10, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    const/4 v12, 0x0

    :cond_14
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/01T8;

    iget-boolean v1, v9, LX/01T8;->A0E:Z

    const-string v3, "#assigntome"

    if-eqz v1, :cond_15

    iget-boolean v1, v9, LX/01T8;->A0A:Z

    if-nez v1, :cond_15

    invoke-static {v0, v3, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v2, 0x0

    :cond_16
    iget-boolean v1, v9, LX/01T8;->A0B:Z

    if-nez v1, :cond_17

    const/16 v28, 0x0

    if-eqz v10, :cond_18

    :cond_17
    const/16 v28, 0x1

    :cond_18
    iget-boolean v1, v9, LX/01T8;->A0A:Z

    if-nez v1, :cond_19

    const/16 v27, 0x0

    if-eqz v2, :cond_1b

    :cond_19
    const/16 v27, 0x1

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1b

    :cond_1a
    :goto_7
    const/16 v21, 0x76fe

    const/16 v19, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v20, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move-object v11, v9

    move-object v13, v0

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v28}, LX/01T8;->A02(LX/01T8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;FIIZZZZZZZ)LX/01T8;

    move-result-object v1

    invoke-interface {v5, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01:LX/00nt;

    const-string v1, "key_description"

    goto :goto_8

    :cond_1b
    move-object v3, v12

    goto :goto_7

    :pswitch_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_1c
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/01T8;

    const v15, 0xffbf

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-static/range {v5 .. v22}, LX/01T8;->A02(LX/01T8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;FIIZZZZZZZ)LX/01T8;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01:LX/00nt;

    const-string v1, "key_is_severe"

    :goto_8
    invoke-virtual {v2, v1, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_16
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_1d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/01T8;

    if-eqz v9, :cond_1e

    const-string v5, "#assigntome"

    :goto_9
    const v8, 0xf6ff

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v6, v4

    invoke-static/range {v3 .. v9}, LX/01T8;->A03(LX/01T8;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FIZ)LX/01T8;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_22

    :cond_1e
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v3}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)LX/01T8;

    move-result-object v1

    iget-boolean v1, v1, LX/01T8;->A0D:Z

    if-nez v1, :cond_61

    iget-object v2, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v3, v0, v2, v1}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_22

    :pswitch_18
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    const-string v1, "total_ram_mb"

    const v0, 0x6acfc1

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v33

    const-string v1, "available_ram_mb"

    const v0, 0x6acfc2

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v32

    const-string v1, "year_class"

    const v0, 0x6acfc3

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v31

    const-string v1, "seconds_from_gmt"

    const v0, 0x6acfc4

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v30

    const-string v1, "trigger_hour"

    const v0, 0x6acfc5

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v29

    const-string v1, "trigger_week_day"

    const v0, 0x6acfc6

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v28

    const-string v1, "trigger_time_id"

    const v0, 0x6acfc7

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v27

    const-string v1, "current_tab"

    const v0, 0x6acfc8

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v26

    const-string v1, "btp1"

    const v0, 0x6acfc9

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v25

    const-string v1, "btp2"

    const v0, 0x6acfca

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v24

    const-string v1, "btp3"

    const v0, 0x6acfcb

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v23

    const-string v1, "btp4"

    const v0, 0x6acfcc

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v22

    const-string v1, "btp5"

    const v0, 0x6acfcd

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v21

    const-string v1, "app_badge_count"

    const v0, 0x6acfce

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v20

    const-string v1, "direct_badge_count"

    const v0, 0x6acfcf

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v19

    const-string v1, "app_start_count_l60_min"

    const v0, 0x6acfd0

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v18

    const-string v1, "app_start_count_l120_min"

    const v0, 0x6acfd1

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v17

    const-string v1, "app_start_count_l480_min"

    const v0, 0x6acfd2

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v50

    const-string v1, "app_start_count_l720_min"

    const v0, 0x6acfd3

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v49

    const-string v1, "app_start_count_l1440_min"

    const v0, 0x6acfd4

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v48

    const-string v1, "app_start_count_l2880_min"

    const v0, 0x6acfd5

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v47

    const-string v1, "app_start_count_l7200_min"

    const v0, 0x6acfd6

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v46

    const-string v1, "app_start_count_l10080_min"

    const v0, 0x6acfd7

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v45

    const-string v1, "app_start_time_spent_l60_min"

    const v0, 0x6acfd8

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v44

    const-string v1, "app_start_time_spent_l120_min"

    const v0, 0x6acfd9

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v43

    const-string v1, "app_start_time_spent_l480_min"

    const v0, 0x6acfda

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v42

    const-string v1, "app_start_time_spent_l720_min"

    const v0, 0x6acfdb

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v41

    const-string v1, "app_start_time_spent_l1440_min"

    const v0, 0x6acfdc

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v40

    const-string v1, "app_start_time_spent_l2880_min"

    const v0, 0x6acfdd

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v39

    const-string v1, "app_start_time_spent_l7200_min"

    const v0, 0x6acfde

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v38

    const-string v1, "app_start_time_spent_l10080_min"

    const v0, 0x6acfdf

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v37

    const-string v1, "app_start_overday_l0"

    const v0, 0x6acfe0

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v36

    const-string v1, "app_start_overday_l1"

    const v0, 0x6acfe1

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v35

    const-string v1, "app_start_overday_l2"

    const v0, 0x6acfe2

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v13

    const-string v1, "app_start_overday_l3"

    const v0, 0x6acfe3

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v12

    const-string v1, "app_start_time_spent_overday_l0"

    const v0, 0x6acfe4

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v11

    const-string v1, "app_start_time_spent_overday_l1"

    const v0, 0x6acfe5

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v10

    const-string v1, "app_start_time_spent_overday_l2"

    const v0, 0x6acfe6

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v9

    const-string v1, "app_start_time_spent_overday_l3"

    const v0, 0x6acfe7

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v8

    const-string v1, "battery_percent_level"

    const v0, 0x6acfe9

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v7

    const-string v1, "is_power_saving_mode"

    const v0, 0x6acfea

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v6

    const-string v1, "is_media_uploaded"

    const v0, 0x6acfeb

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v5

    const-string v1, "is_comment_posted"

    const v0, 0x6acfec

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v4

    const-string v1, "is_news_feed_badge_visible"

    const v0, 0x6acfed

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v3

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v2, LX/09KB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0Cr2;->A02:Ljava/lang/String;

    iput-wide v15, v2, LX/0Cr2;->A00:D

    iput-object v14, v2, LX/0Cr2;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    iput-object v0, v2, LX/09KB;->A0f:LX/0Erp;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/09KB;->A0R:LX/0Erp;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/09KB;->A0j:LX/0Erp;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/09KB;->A0e:LX/0Erp;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/09KB;->A0g:LX/0Erp;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/09KB;->A0i:LX/0Erp;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/09KB;->A0h:LX/0Erp;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/09KB;->A0Y:LX/0Erp;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/09KB;->A0T:LX/0Erp;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/09KB;->A0U:LX/0Erp;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/09KB;->A0V:LX/0Erp;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/09KB;->A0W:LX/0Erp;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/09KB;->A0X:LX/0Erp;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/09KB;->A02:LX/0Erp;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/09KB;->A0Z:LX/0Erp;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/09KB;->A08:LX/0Erp;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/09KB;->A04:LX/0Erp;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/09KB;->A07:LX/0Erp;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/09KB;->A0A:LX/0Erp;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/09KB;->A05:LX/0Erp;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/09KB;->A06:LX/0Erp;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/09KB;->A09:LX/0Erp;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/09KB;->A03:LX/0Erp;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/09KB;->A0K:LX/0Erp;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/09KB;->A0G:LX/0Erp;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/09KB;->A0J:LX/0Erp;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/09KB;->A0M:LX/0Erp;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/09KB;->A0H:LX/0Erp;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/09KB;->A0I:LX/0Erp;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/09KB;->A0L:LX/0Erp;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/09KB;->A0F:LX/0Erp;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/09KB;->A0B:LX/0Erp;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/09KB;->A0C:LX/0Erp;

    iput-object v13, v2, LX/09KB;->A0D:LX/0Erp;

    iput-object v12, v2, LX/09KB;->A0E:LX/0Erp;

    iput-object v11, v2, LX/09KB;->A0N:LX/0Erp;

    iput-object v10, v2, LX/09KB;->A0O:LX/0Erp;

    iput-object v9, v2, LX/09KB;->A0P:LX/0Erp;

    iput-object v8, v2, LX/09KB;->A0Q:LX/0Erp;

    iput-object v7, v2, LX/09KB;->A0S:LX/0Erp;

    iput-object v6, v2, LX/09KB;->A0d:LX/0Erp;

    iput-object v5, v2, LX/09KB;->A0b:LX/0Erp;

    iput-object v4, v2, LX/09KB;->A0a:LX/0Erp;

    iput-object v3, v2, LX/09KB;->A0c:LX/0Erp;

    move-object/from16 v0, v33

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v32

    move-object/from16 v14, v31

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v2, v15, v14, v1, v0}, LX/0Mnp;->A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v28

    move-object/from16 v14, v27

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v2, v15, v14, v1, v0}, LX/0Mnp;->A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v24

    move-object/from16 v14, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v15, v14, v1, v0}, LX/0Mnp;->A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v20

    move-object/from16 v14, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v2, v15, v14, v1, v0}, LX/0Mnp;->A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0EZo;

    iget-object v5, v7, LX/0EZo;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c059

    invoke-static {v5, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ej1;

    invoke-virtual {v1, v0}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0BBp;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_1f
    const/4 v0, 0x0

    :goto_a
    :try_start_9
    invoke-static {v0}, LX/0gtk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v3

    const-string v1, "MAISA creation entrypoint lookup failed"

    const-string v0, "IGMaisaEmptyThreadPrecreator"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_b
    const v0, 0x1c058

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ef8;

    iget-object v4, v9, LX/0Ef8;->A01:Ljava/lang/Object;

    monitor-enter v4

    move-object v0, v8

    if-nez v8, :cond_20

    :try_start_a
    const-string v0, ""

    :cond_20
    invoke-static {v9, v0}, LX/0Ef8;->A00(LX/0Ef8;Ljava/lang/String;)LX/0B5L;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v4

    const/4 v6, 0x0

    if-eqz v0, :cond_27

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e80004051c0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    monitor-enter v4

    if-nez v8, :cond_21

    :try_start_b
    const-string v8, ""

    :cond_21
    invoke-static {v9, v8}, LX/0Ef8;->A00(LX/0Ef8;Ljava/lang/String;)LX/0B5L;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v0, v9, LX/0Ef8;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0Ef8;->A04:Ljava/util/HashSet;

    iget-object v0, v5, LX/0B5L;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0Ef8;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    const/4 v5, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_c
    monitor-exit v4

    if-eqz v5, :cond_27

    iget-object v4, v5, LX/0B5L;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_24

    iget-object v0, v7, LX/0EZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    new-instance v0, LX/0R0n;

    invoke-direct {v0, v4}, LX/0R0n;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    const/4 v3, 0x1

    :cond_24
    const-string v1, "MaisaThreadCreationCoordinator"

    if-nez v3, :cond_26

    const-string v0, "MAISA cached spare already holds messages; creating a thread instead"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rq0;

    iget-object v1, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-ne v1, v0, :cond_24

    goto :goto_d

    :cond_26
    iget-object v3, v5, LX/0B5L;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0B5L;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0GqQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GqQ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0GqQ;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0GqQ;->A03:Z

    iput-object v3, v1, LX/0GqQ;->A00:Ljava/lang/String;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_27
    return-object v6

    :pswitch_1a
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FCj;

    iget-object v6, v4, LX/0FCj;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0FCj;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DF;

    if-eqz v0, :cond_29

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_10

    :cond_29
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_28

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v6

    return-object v0

    :pswitch_1b
    check-cast v0, LX/068C;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FHk;

    iget-object v1, v4, LX/0FHk;->A06:LX/0DfJ;

    invoke-virtual {v1, v0}, LX/0DfJ;->A00(LX/068C;)I

    move-result v9

    iget-object v1, v4, LX/0FHk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    const v1, 0x2e779779

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/4 v10, 0x4

    new-instance v1, LX/0MbS;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, LX/0MbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_22

    :pswitch_1c
    check-cast v0, LX/07nn;

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1d
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ckz;

    iget-object v0, v0, LX/0Ckz;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v2

    const-string v1, "hatch_ig_app_event"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    const-string v0, "event"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "trigger_time_id"

    const v0, 0x6acfc2

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v17

    const-string v1, "trigger_hour"

    const v0, 0x6acfc3

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v50

    const-string v1, "trigger_week_day"

    const v0, 0x6acfc4

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v49

    const-string v1, "seconds_since_last_open"

    const v0, 0x6acfc5

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v48

    const-string v1, "last_reels_tab_session_duration"

    const v0, 0x6acfc6

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v47

    const-string v1, "last_reels_tab_exit_reason"

    const v0, 0x6acfc7

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v46

    const-string v1, "total_tracked_sessions_count"

    const v0, 0x6acfc8

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v45

    const-string v1, "tab_open_l60_min"

    const v0, 0x6acfc9

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v44

    const-string v1, "tab_open_l120_min"

    const v0, 0x6acfca

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v43

    const-string v1, "tab_open_l720_min"

    const v0, 0x6acfcb

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v42

    const-string v1, "tab_open_l1440_min"

    const v0, 0x6acfcc

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v41

    const-string v1, "tab_open_l2880_min"

    const v0, 0x6acfcd

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v40

    const-string v1, "tab_open_l7200_min"

    const v0, 0x6acfce

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v39

    const-string v1, "tab_open_l10080_min"

    const v0, 0x6acfcf

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v38

    const-string v1, "tab_session_duration_l60_min"

    const v0, 0x6acfd0

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v37

    const-string v1, "tab_session_duration_l120_min"

    const v0, 0x6acfd1

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v36

    const-string v1, "tab_session_duration_l720_min"

    const v0, 0x6acfd2

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v35

    const-string v1, "tab_session_duration_l1440_min"

    const v0, 0x6acfd3

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v13

    const-string v1, "tab_session_duration_l2880_min"

    const v0, 0x6acfd4

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v12

    const-string v1, "tab_session_duration_l7200_min"

    const v0, 0x6acfd5

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v11

    const-string v1, "tab_open_overday_l0"

    const v0, 0x6acfd6

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v10

    const-string v1, "tab_open_overday_l1"

    const v0, 0x6acfd7

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v9

    const-string v1, "tab_open_overday_l2"

    const v0, 0x6acfd8

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v8

    const-string v1, "tab_open_overday_l3"

    const v0, 0x6acfd9

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v7

    const-string v1, "tab_session_duration_overday_l0"

    const v0, 0x6acfda

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v6

    const-string v1, "tab_session_duration_overday_l1"

    const v0, 0x6acfdb

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v5

    const-string v1, "tab_session_duration_overday_l2"

    const v0, 0x6acfdc

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v4

    const-string v1, "tab_session_duration_overday_l3"

    const v0, 0x6acfdd

    invoke-static {v1, v0}, LX/0Mnp;->A00(Ljava/lang/String;I)LX/0Erp;

    move-result-object v3

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v2, LX/09Jw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Cr2;->A02:Ljava/lang/String;

    iput-wide v15, v2, LX/0Cr2;->A00:D

    iput-object v14, v2, LX/0Cr2;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    iput-object v0, v2, LX/09Jw;->A0Q:LX/0Erp;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/09Jw;->A0P:LX/0Erp;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/09Jw;->A0R:LX/0Erp;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/09Jw;->A02:LX/0Erp;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/09Jw;->A01:LX/0Erp;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/09Jw;->A00:LX/0Erp;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/09Jw;->A0O:LX/0Erp;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/09Jw;->A07:LX/0Erp;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/09Jw;->A04:LX/0Erp;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/09Jw;->A09:LX/0Erp;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/09Jw;->A05:LX/0Erp;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/09Jw;->A06:LX/0Erp;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/09Jw;->A08:LX/0Erp;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/09Jw;->A03:LX/0Erp;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/09Jw;->A0H:LX/0Erp;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/09Jw;->A0E:LX/0Erp;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/09Jw;->A0J:LX/0Erp;

    iput-object v13, v2, LX/09Jw;->A0F:LX/0Erp;

    iput-object v12, v2, LX/09Jw;->A0G:LX/0Erp;

    iput-object v11, v2, LX/09Jw;->A0I:LX/0Erp;

    iput-object v10, v2, LX/09Jw;->A0A:LX/0Erp;

    iput-object v9, v2, LX/09Jw;->A0B:LX/0Erp;

    iput-object v8, v2, LX/09Jw;->A0C:LX/0Erp;

    iput-object v7, v2, LX/09Jw;->A0D:LX/0Erp;

    iput-object v6, v2, LX/09Jw;->A0K:LX/0Erp;

    iput-object v5, v2, LX/09Jw;->A0L:LX/0Erp;

    iput-object v4, v2, LX/09Jw;->A0M:LX/0Erp;

    iput-object v3, v2, LX/09Jw;->A0N:LX/0Erp;

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_11
    move-object/from16 v15, v50

    move-object/from16 v14, v49

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v2, v15, v14, v1, v0}, LX/0Mnp;->A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v46

    move-object/from16 v14, v45

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-static {v2, v15, v14, v1, v0}, LX/0Mnp;->A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v42

    move-object/from16 v14, v41

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v2, v15, v14, v1, v0}, LX/0Mnp;->A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v38

    move-object/from16 v14, v37

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v2, v15, v14, v1, v0}, LX/0Mnp;->A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13, v12, v11, v10}, LX/0Mnp;->A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v8, v7, v6}, LX/0Mnp;->A01(LX/0Cr2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cr2;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Cr2;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Cr2;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-static {v0, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :pswitch_20
    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-static {v0, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :pswitch_21
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mLn;

    check-cast v2, LX/0Hmu;

    iget-object v8, v2, LX/0Hmu;->A04:Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v8, Lcom/instagram/mediapublisher/graph/PostEngine;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v9

    :cond_2b
    iget-object v4, v8, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/0Hmu;->A03:Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v2, LX/0Hmu;->A02:Lcom/instagram/mediapublisher/graph/Attempt;

    monitor-enter v4

    :try_start_d
    iget-object v7, v1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    invoke-static {v8, v7, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0C(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v3, v8, Lcom/instagram/mediapublisher/graph/PostEngine;->A06:Ljava/util/HashMap;

    invoke-static {v7}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_12

    :cond_2c
    const-wide/16 v1, 0x0

    :goto_12
    cmp-long v0, v5, v1

    if-lez v0, :cond_2e

    invoke-static {v7}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-static {v0, v3, v5, v6}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v5, v8, Lcom/instagram/mediapublisher/graph/PostEngine;->A0D:LX/07qf;

    :cond_2d
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-static {v7}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_2e
    monitor-exit v4

    goto/16 :goto_22

    :pswitch_22
    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ezh;

    invoke-static {v1, v0}, LX/0Ezh;->A01(LX/0Ezh;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    goto :goto_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v2

    monitor-exit v1

    throw v2

    :goto_13
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v1

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_23
    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ezh;

    invoke-static {v1, v0}, LX/0Ezh;->A01(LX/0Ezh;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v4

    if-eqz v4, :cond_39

    iget-object v6, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_f
    iget-object v3, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    if-eqz v3, :cond_37

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A00:LX/0Ndc;

    invoke-interface {v0}, LX/0Ndc;->COK()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    iget-object v0, v3, LX/0CoX;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v8

    invoke-static {v5, v9, v12}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_31
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4, v3, v7, v9, v8}, LX/0FbT;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_14

    :cond_32
    iget-object v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v4}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_33

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-static {v0, v7, v11, v12}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_15

    :cond_34
    invoke-static {v5, v1, v2}, LX/0FbT;->A08(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v4, v3, v7, v9, v8}, LX/0FbT;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_16

    :cond_35
    invoke-static {v5, v1, v2}, LX/0FbT;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    invoke-static {v5, v1, v2}, LX/0FbT;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_10
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v1}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_36

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_36
    new-instance v1, LX/06FJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06FJ;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/06FJ;->A01:Ljava/util/Set;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_37
    sget-object v8, LX/06cw;->A00:LX/06cw;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_38
    monitor-exit v6

    return-object v8

    :cond_39
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :pswitch_24
    check-cast v0, LX/0Mwv;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0j(LX/0Mwv;)V

    goto/16 :goto_22

    :pswitch_25
    check-cast v0, LX/0MxA;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0j(LX/0MxA;)V

    goto/16 :goto_22

    :pswitch_26
    check-cast v0, LX/06H3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06H3;->A07:LX/00WW;

    iget-object v0, v6, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    add-int/lit8 v3, v4, 0x1

    invoke-static {v5}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v2, v0, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    if-nez v4, :cond_3a

    iget-object v0, v6, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    :goto_19
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    move v4, v3

    goto :goto_18

    :cond_3a
    iget-object v1, v6, LX/00WW;->A6A:Ljava/util/List;

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    goto :goto_19

    :cond_3b
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_27
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GIa;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_3c

    const-string v1, "is_standalone_modal"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3c
    const v1, 0x30014

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_3d
    invoke-static {}, LX/01E6;->A0D()LX/0Ev1;

    move-result-object v2

    invoke-virtual {v3}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0Yas;->A00:LX/0Yas;

    const-string v6, "project_user_prompted_topic"

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, LX/0Ev1;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Nbb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_28
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EdZ;

    invoke-virtual {v1, v0}, LX/0EdZ;->A00(Ljava/util/Map;)LX/0B9p;

    move-result-object v2

    return-object v2

    :pswitch_29
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EdZ;

    invoke-virtual {v1, v0}, LX/0EdZ;->A00(Ljava/util/Map;)LX/0B9p;

    move-result-object v2

    return-object v2

    :pswitch_2a
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/090i;

    invoke-direct {v0, v2}, LX/090i;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_22

    :pswitch_2b
    check-cast v0, LX/09On;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v2, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A03(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;LX/09On;Z)Z

    goto/16 :goto_22

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0MrU;->A00(Ljava/lang/String;)LX/0Gqz;

    move-result-object v1

    iget-object v0, v1, LX/0Gqz;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A16(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_40

    const-string v11, ""

    :goto_1a
    invoke-static {v11}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MrU;->A00(Ljava/lang/String;)LX/0Gqz;

    move-result-object v8

    iget-object v2, v7, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_3e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/06S1;

    invoke-static {v11}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v9, LX/06S1;->A0M:LX/06af;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Gqz;->A04:LX/0MrU;

    invoke-virtual {v0, v4, v1}, LX/0MrU;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v7, 0x0

    :goto_1b
    iget-object v0, v9, LX/06S1;->A0F:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MrU;->A00(Ljava/lang/String;)LX/0Gqz;

    move-result-object v0

    iget v0, v0, LX/0Gqz;->A00:I

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7ffd6a

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, LX/06S1;->A02(LX/0A64;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/06S1;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/06S1;)LX/06S1;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_22

    :cond_3f
    sget-object v7, LX/0A64;->A0B:LX/0A64;

    goto :goto_1b

    :cond_40
    iget-object v1, v1, LX/0Gqz;->A01:Ljava/util/List;

    invoke-static {v1, v6}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x20

    if-eqz v1, :cond_42

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    if-ge v2, v6, :cond_42

    if-lez v2, :cond_41

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_41
    add-int/2addr v1, v2

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v8, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v2, v1

    goto :goto_1c

    :cond_42
    if-ge v2, v6, :cond_43

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_43
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1a

    :pswitch_2d
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_44
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LX/06S1;

    iget-object v1, v13, LX/06S1;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v2, v1, :cond_45

    if-lez v2, :cond_45

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x31

    if-le v2, v1, :cond_45

    const-string v1, "0"

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_45
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x6

    const/4 v3, 0x2

    if-ne v2, v1, :cond_46

    const-string v1, "20"

    invoke-virtual {v7, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v7, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_46
    const/4 v1, 0x4

    invoke-static {v7, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_47

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_47
    const v31, 0x7ffefd

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v34}, LX/06S1;->A00(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06D1;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IZZZ)LX/06S1;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/06S1;)LX/06S1;

    move-result-object v1

    invoke-interface {v4, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto/16 :goto_22

    :pswitch_2e
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_48
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/06S1;

    iget-object v1, v9, LX/06S1;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0MrU;->A00(Ljava/lang/String;)LX/0Gqz;

    move-result-object v1

    iget v1, v1, LX/0Gqz;->A00:I

    invoke-static {v2, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const v12, 0x7ffdfb

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v5 .. v12}, LX/06S1;->A01(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06S1;Ljava/lang/String;Ljava/lang/String;I)LX/06S1;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/06S1;)LX/06S1;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_22

    :pswitch_2f
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_49
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, LX/06S1;

    iget-object v2, v13, LX/06S1;->A08:Ljava/lang/String;

    move-object v6, v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "US"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_4a

    invoke-virtual {v6, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    :goto_1d
    invoke-static {v1, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_4a
    const v31, 0x7ff3f7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    invoke-static/range {v7 .. v34}, LX/06S1;->A00(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06D1;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IZZZ)LX/06S1;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/06S1;)LX/06S1;

    move-result-object v1

    invoke-interface {v3, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_22

    :cond_4b
    const-string v1, "CA"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v0}, LX/0Kq7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_4a

    invoke-virtual {v6, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    goto :goto_1d

    :pswitch_30
    check-cast v0, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v6, "hatch-browser.invalid"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0CB2;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0FeW;

    move-result-object v3

    const-string v2, "/assets/"

    new-instance v1, LX/0ddA;

    invoke-direct {v1, v2, v3}, LX/0ddA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/0BMy;->A00(Ljava/lang/String;Ljava/util/List;)LX/0DAu;

    move-result-object v3

    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    const v0, 0x290c5365

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v1, 0x2

    new-instance v0, LX/030p;

    invoke-direct {v0, v1, v3, v4}, LX/030p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    invoke-static {v2, v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-object v2

    :pswitch_31
    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0DFk;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0DFk;->A00(Ljava/lang/Integer;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    if-ne v1, v0, :cond_4c

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/17zb;

    if-eqz v1, :cond_4c

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4c
    const-string v1, "AndroidVncBridge"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto/16 :goto_22

    :pswitch_32
    check-cast v0, LX/0Myq;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v6

    const/4 v4, 0x0

    :try_start_12
    iput-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JkV;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    monitor-exit v6

    instance-of v1, v0, LX/0Jf2;

    if-eqz v1, :cond_4d

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v2, LX/0MGA;

    invoke-direct {v2, v0, v5, v4}, LX/0MGA;-><init>(LX/0Myq;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/07nn;)V

    :goto_1e
    invoke-static {v5, v3, v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_22

    :cond_4d
    instance-of v1, v0, LX/0JfA;

    if-eqz v1, :cond_50

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-virtual {v4, v3}, LX/0FQm;->A08(LX/0Asr;)V

    check-cast v0, LX/0JfA;

    iget-object v2, v0, LX/0JfA;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4f

    const-string v1, "oauth_error"

    iget-object v0, v0, LX/0JfA;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0FQm;->A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4e

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/07mo;

    const/16 v0, 0x1d

    invoke-static {v2, v3, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_4e
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_22

    :cond_4f
    invoke-virtual {v4, v3}, LX/0FQm;->A07(LX/0Asr;)V

    goto :goto_1f

    :cond_50
    sget-object v1, LX/0JfR;->A00:LX/0JfR;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    sget-object v1, LX/0JfT;->A00:LX/0JfT;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    sget-object v1, LX/0JfJ;->A00:LX/0JfJ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v1, LX/0JfY;->A00:LX/0JfY;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v1, LX/0Jfa;->A00:LX/0Jfa;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v1, LX/0JfX;->A00:LX/0JfX;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v1, LX/0JfS;->A00:LX/0JfS;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    const-string v1, "oauth_error"

    const-string v0, "invalid_redirect"

    :goto_20
    invoke-virtual {v3, v2, v1, v0, v4}, LX/0FQm;->A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-static {v5, v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto/16 :goto_22

    :cond_51
    sget-object v1, LX/0JfW;->A00:LX/0JfW;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    const-string v1, "oauth_error"

    const-string v0, "auth_unavailable"

    goto :goto_20

    :cond_52
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v1, :cond_61

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v2, LX/0MFA;

    invoke-direct {v2, v5, v1, v4, v0}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto/16 :goto_1e

    :cond_53
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_22

    :catchall_3
    move-exception v2

    monitor-exit v6

    :cond_55
    throw v2

    :pswitch_33
    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/023x;

    iget-object v10, v1, LX/023x;->A09:LX/07qf;

    :cond_56
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/06N2;

    iget-object v8, v1, LX/06N2;->A00:Ljava/lang/Integer;

    iget-object v7, v1, LX/06N2;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/06N2;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/06N2;->A03:Ljava/lang/String;

    iget-boolean v4, v1, LX/06N2;->A08:Z

    iget-boolean v3, v1, LX/06N2;->A07:Z

    iget-boolean v2, v1, LX/06N2;->A06:Z

    iget-boolean v1, v1, LX/06N2;->A05:Z

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v12, LX/06N2;

    move/from16 v22, v1

    move-object v13, v8

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v11

    invoke-direct/range {v12 .. v22}, LX/06N2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v12}, LX/023x;->A00(LX/06N2;)LX/06N2;

    move-result-object v1

    invoke-interface {v10, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    goto/16 :goto_22

    :pswitch_34
    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/023x;

    iget-object v10, v1, LX/023x;->A09:LX/07qf;

    :cond_57
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/06N2;

    iget-object v8, v1, LX/06N2;->A00:Ljava/lang/Integer;

    iget-object v7, v1, LX/06N2;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/06N2;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/06N2;->A03:Ljava/lang/String;

    iget-boolean v4, v1, LX/06N2;->A08:Z

    iget-boolean v3, v1, LX/06N2;->A07:Z

    iget-boolean v2, v1, LX/06N2;->A06:Z

    iget-boolean v1, v1, LX/06N2;->A05:Z

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v12, LX/06N2;

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v11

    move/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/06N2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v12}, LX/023x;->A00(LX/06N2;)LX/06N2;

    move-result-object v1

    invoke-interface {v10, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    goto/16 :goto_22

    :pswitch_35
    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/023x;

    iget-object v11, v1, LX/023x;->A09:LX/07qf;

    :cond_58
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/06N2;

    iget-object v8, v1, LX/06N2;->A00:Ljava/lang/Integer;

    iget-object v7, v1, LX/06N2;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/06N2;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/06N2;->A02:Ljava/lang/String;

    iget-boolean v4, v1, LX/06N2;->A08:Z

    iget-boolean v3, v1, LX/06N2;->A07:Z

    iget-boolean v2, v1, LX/06N2;->A06:Z

    iget-boolean v1, v1, LX/06N2;->A05:Z

    invoke-static {v7, v6, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/06N2;

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v10

    move/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/06N2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v12}, LX/023x;->A00(LX/06N2;)LX/06N2;

    move-result-object v1

    invoke-interface {v11, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    goto/16 :goto_22

    :pswitch_36
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06PU;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v2, v4, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_61

    iget-boolean v1, v4, LX/06PU;->A05:Z

    if-nez v1, :cond_61

    invoke-virtual {v4}, LX/06PU;->A01()LX/06E1;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-boolean v2, v1, LX/06E1;->A07:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_61

    iget-object v1, v4, LX/06PU;->A01:LX/08FP;

    if-eqz v1, :cond_61

    iget-object v2, v1, LX/08FP;->A00:Ljava/util/List;

    if-eqz v2, :cond_61

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_59

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_59

    goto/16 :goto_22

    :cond_59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O3R;

    iget-object v1, v1, LX/0O3R;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/07qf;

    iget-object v2, v4, LX/06PU;->A04:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v0, v2}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    :goto_21
    iget-object v7, v4, LX/06PU;->A03:Ljava/lang/Integer;

    iget-object v8, v4, LX/06PU;->A02:Ljava/lang/Integer;

    iget-object v5, v4, LX/06PU;->A00:LX/0BDv;

    iget-object v6, v4, LX/06PU;->A01:LX/08FP;

    iget-boolean v10, v4, LX/06PU;->A05:Z

    invoke-static/range {v5 .. v10}, LX/06PU;->A00(LX/0BDv;LX/08FP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)LX/06PU;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_5b
    invoke-static {v0, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    goto :goto_21

    :pswitch_37
    check-cast v0, LX/07nn;

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_38
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(Z)V

    goto/16 :goto_22

    :pswitch_39
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0FLm;

    sget-object v0, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    const/4 v0, -0x3

    if-eq v1, v0, :cond_5c

    const/4 v0, -0x2

    if-eq v1, v0, :cond_5c

    const/4 v0, -0x1

    if-ne v1, v0, :cond_61

    iget-object v1, v2, LX/0FLm;->A0H:LX/0BKA;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0BKA;->A00(Ljava/lang/Integer;)V

    sget-object v1, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Joa;

    invoke-direct {v0, v2}, LX/0Joa;-><init>(LX/0FLm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Job;

    invoke-direct {v0, v2}, LX/0Job;-><init>(LX/0FLm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_22

    :cond_5c
    iget-object v1, v2, LX/0FLm;->A0H:LX/0BKA;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0BKA;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_22

    :pswitch_3a
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FBG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_3b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0noP;->A00(Ljava/lang/Object;)LX/0nNn;

    move-result-object v2

    return-object v2

    :pswitch_3c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cx1;

    iget-object v4, v1, LX/0Cx1;->A0A:LX/0oLA;

    monitor-enter v4

    :try_start_13
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5d

    invoke-static {v0}, LX/0JkC;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    check-cast v1, Ljava/lang/Boolean;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    monitor-exit v4

    return-object v1

    :catchall_4
    move-exception v2

    monitor-exit v4

    throw v2

    :pswitch_3d
    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_3e
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0215;

    iget-object v5, v0, LX/0215;->A00:LX/07qf;

    :cond_5e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/068m;

    iget-object v3, v0, LX/068m;->A01:LX/06af;

    iget-boolean v2, v0, LX/068m;->A03:Z

    iget-object v1, v0, LX/068m;->A02:LX/06af;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/068m;

    invoke-direct {v0, v3, v1, v6, v2}, LX/068m;-><init>(LX/06af;LX/06af;IZ)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_22

    :pswitch_3f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/022X;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0MFA;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v1}, LX/022X;->A00(LX/022X;Lkotlin/jvm/functions/Function1;)V

    goto :goto_22

    :pswitch_40
    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:LX/0FbY;

    iget-object v1, v4, LX/0FbY;->A00:LX/0CxR;

    iget-object v1, v1, LX/0CxR;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_61

    const v1, 0x2bcd0878

    invoke-static {v4, v3, v1}, LX/0FbY;->A0I(LX/0FbY;Ljava/lang/String;I)Z

    move-result v0

    const-string v2, "first_text_delta_rendered"

    if-eqz v0, :cond_5f

    invoke-static {v4, v3, v2}, LX/0FbY;->A0K(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v4, v2, v3, v1}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5f
    iget-object v0, v4, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object v3, v0

    :cond_60
    const v1, 0x2bcd2a7b

    invoke-static {v4, v3, v1}, LX/0FbY;->A0I(LX/0FbY;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v4, v3, v2}, LX/0FbY;->A0J(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v4, v2, v3, v1}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_22

    :pswitch_41
    check-cast v0, LX/07nn;

    invoke-virtual {v3, v0}, LX/0Mnp;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_42
    check-cast v0, LX/07nn;

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v2, v0, :cond_61

    return-object v2

    :pswitch_43
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0k(Ljava/lang/String;)V

    :cond_61
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    check-cast v0, LX/07nn;

    invoke-virtual {v3, v0}, LX/0Mnp;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_21
        :pswitch_22
        :pswitch_1
        :pswitch_2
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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_41
        :pswitch_42
        :pswitch_44
    .end packed-switch
.end method
