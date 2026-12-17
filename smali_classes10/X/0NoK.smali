.class public final LX/0NoK;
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

    iput p2, p0, LX/0NoK;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0CEe;

    const-string v6, "onDismissUsagePicker()V"

    const/4 v2, 0x0

    const-string v5, "onDismissUsagePicker"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0CEe;

    const-string v6, "onOpenUsagePicker()V"

    const/4 v2, 0x0

    const-string v5, "onOpenUsagePicker"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0CEe;

    const-string v6, "onRetryGenerate()V"

    const/4 v2, 0x0

    const-string v5, "onRetryGenerate"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0CEe;

    const-string v6, "onEditPrompt()V"

    const/4 v2, 0x0

    const-string v5, "onEditPrompt"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0CEe;

    const-string v6, "onPromptSubmitted()V"

    const/4 v2, 0x0

    const-string v5, "onPromptSubmitted"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0CEe;

    const-string v6, "beginPromptFlow()V"

    const/4 v2, 0x0

    const-string v5, "beginPromptFlow"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0CEe;

    const-string v6, "beginCameraFlow()V"

    const/4 v2, 0x0

    const-string v5, "beginCameraFlow"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0CEe;

    const-string v6, "beginGalleryFlow()V"

    const/4 v2, 0x0

    const-string v5, "beginGalleryFlow"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0B5B;

    const-string v6, "toDetails()Lorg/json/JSONObject;"

    const/4 v2, 0x0

    const-string v5, "toDetails"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/056t;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/056r;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/058r;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/05GP;

    const-string v6, "loadMorePreviousBioLinks()V"

    const/4 v2, 0x0

    const-string v5, "loadMorePreviousBioLinks"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/05GP;

    const-string v6, "onPremiumExportIconShown()V"

    const/4 v2, 0x0

    const-string v5, "onPremiumExportIconShown"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/05GP;

    const-string v6, "onMetaOneToolSubtitleGlimmerCompleted()V"

    const/4 v2, 0x0

    const-string v5, "onMetaOneToolSubtitleGlimmerCompleted"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/05GP;

    const-string v6, "onMetaOneToolSubtitleGlimmerStarted()V"

    const/4 v2, 0x0

    const-string v5, "onMetaOneToolSubtitleGlimmerStarted"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/05GP;

    const/16 v0, 0x131

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "loadMore"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0Zf5;

    const-string v6, "dismissError()V"

    const/4 v2, 0x0

    const-string v5, "dismissError"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0IgK;

    const-string v6, "onIntroPlayed()V"

    const/4 v2, 0x0

    const-string v5, "onIntroPlayed"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0CMg;

    const-string v6, "openBioLinksDetail()V"

    const/4 v2, 0x0

    const-string v5, "openBioLinksDetail"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0UCu;

    const-string v6, "onCardTap()V"

    const/4 v2, 0x0

    const-string v5, "onCardTap"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0UCu;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0IEQ;

    const-string v6, "onNext()V"

    const/4 v2, 0x0

    const-string v5, "onNext"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0mjK;

    const-string v6, "onMiniSheetDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onMiniSheetDismissed"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Landroid/app/Dialog;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0TPk;

    const-string v6, "onDeveloperOptionsClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDeveloperOptionsClicked"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0TPk;

    const-string v6, "onDogfoodingAssistantClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDogfoodingAssistantClicked"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0TPk;

    const-string v6, "onReportBugClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReportBugClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0TCA;

    const-string v6, "onAddKeywordClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAddKeywordClicked"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0TCA;

    const-string v6, "onResetDictionaryDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onResetDictionaryDismissed"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0TCA;

    const-string v6, "onDeleteEntryDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteEntryDismissed"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0TCA;

    const-string v6, "onEditorDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onEditorDismissed"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v6, "handleOnSliderValueFinish()V"

    const/4 v2, 0x0

    const-string v5, "handleOnSliderValueFinish"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0LJq;

    const-string v6, "onFinished()V"

    const/4 v2, 0x0

    const-string v5, "onFinished"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0mtQ;

    const-string v6, "hide$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui()V"

    const/4 v2, 0x0

    const-string v5, "hide"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0IkT;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "hide"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0Dt4;

    const-string v6, "hide$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui()V"

    const/4 v2, 0x0

    const-string v5, "hide"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0ICP;

    const-string v6, "markLoaded()V"

    const/4 v2, 0x0

    const-string v5, "markLoaded"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0IQk;

    const-string v6, "onHidden$fbandroid_java_com_instagram_barcelona_highlighter_ui_ui()V"

    const/4 v2, 0x0

    const-string v5, "onHidden"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const-string v6, "finish()V"

    const/4 v2, 0x0

    const-string v5, "finish"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0kQL;

    const-string v6, "play()V"

    const/4 v2, 0x0

    const-string v5, "play"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0ICD;

    const-string v6, "play()V"

    const/4 v2, 0x0

    const-string v5, "play"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0MXv;

    const-string v6, "finish()V"

    const/4 v2, 0x0

    const-string v5, "finish"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/084J;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/084I;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0DOv;

    const-string v6, "readsAsDrag()Z"

    const/4 v2, 0x0

    const-string v5, "readsAsDrag"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0LKN;

    const-string v6, "onZoomEnd()V"

    const/4 v2, 0x0

    const-string v5, "onZoomEnd"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0LKN;

    const-string v6, "onZoomStart()V"

    const/4 v2, 0x0

    const-string v5, "onZoomStart"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0LKN;

    const-string v6, "onCoastEnd()V"

    const/4 v2, 0x0

    const-string v5, "onCoastEnd"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0LKN;

    const-string v6, "onCoastStart()V"

    const/4 v2, 0x0

    const-string v5, "onCoastStart"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0Ii2;

    const-string v6, "cancelWindowFetch()V"

    const/4 v2, 0x0

    const-string v5, "cancelWindowFetch"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v6, "get()Ljava/lang/Object;"

    const/4 v2, 0x0

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0TcY;

    const-string v6, "onWebsiteClick()V"

    const/4 v2, 0x0

    const-string v5, "onWebsiteClick"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0TcY;

    const-string v6, "onPhoneClick()V"

    const/4 v2, 0x0

    const-string v5, "onPhoneClick"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0TcY;

    const-string v6, "onAddressClick()V"

    const/4 v2, 0x0

    const-string v5, "onAddressClick"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0TcX;

    const-string v6, "onDirectionsClick()V"

    const/4 v2, 0x0

    const-string v5, "onDirectionsClick"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_21
        :pswitch_20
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
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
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
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0NoK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/058r;

    iget-object v0, v3, LX/058r;->A03:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v1, v3, LX/058r;->A05:LX/07qf;

    invoke-static {v3}, LX/058r;->A00(LX/058r;)LX/0BD4;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {v3, v1, v2, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/058r;->A03:LX/17zb;

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    invoke-virtual {v0}, LX/0CEe;->A0j()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v2, v0, LX/0CEe;->A08:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0BGH;

    iget-boolean v0, v7, LX/0BGH;->A0Q:Z

    if-eqz v0, :cond_2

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

    invoke-static/range {v3 .. v28}, LX/0BGH;->A00(LX/03T7;LX/087Y;LX/0CzD;LX/0CzD;LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BGH;

    move-result-object v7

    :cond_2
    invoke-interface {v2, v1, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    invoke-virtual {v0}, LX/0CEe;->A0k()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v3, v0, LX/0CEe;->A08:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BGH;

    sget-object v0, LX/0CzD;->A05:LX/0CzD;

    invoke-static {v0, v1}, LX/0BGH;->A02(LX/0CzD;LX/0BGH;)LX/0BGH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    invoke-static {v0}, LX/0CEe;->A02(LX/0CEe;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CEe;

    sget-object v5, LX/0CzD;->A05:LX/0CzD;

    goto :goto_1

    :pswitch_8
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CEe;

    sget-object v5, LX/0CzD;->A02:LX/0CzD;

    goto :goto_1

    :pswitch_9
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CEe;

    sget-object v5, LX/0CzD;->A03:LX/0CzD;

    :goto_1
    iget-object v0, v1, LX/0CEe;->A06:LX/18bz;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v1, LX/0CEe;->A06:LX/18bz;

    invoke-static {v1}, LX/0CEe;->A03(LX/0CEe;)V

    iget-object v2, v1, LX/0CEe;->A08:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0BGH;

    const v9, 0xffeee7c

    const-string v8, ""

    move-object v4, v3

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/0BGH;->A01(LX/03T7;LX/087Y;LX/0CzD;LX/0CzD;LX/0BGH;Ljava/lang/String;I)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/056t;

    iget-boolean v0, v3, LX/056t;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/056t;->A06:LX/07qf;

    iget-boolean v0, v3, LX/056t;->A0E:Z

    const/4 v14, 0x0

    const/16 v17, 0x0

    sget-object v5, LX/0CMo;->A00:LX/0CMo;

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0BE7;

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

    invoke-direct/range {v4 .. v22}, LX/0BE7;-><init>(LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    new-instance v6, LX/0B8F;

    move/from16 v10, v17

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0B8F;-><init>(LX/0FeV;LX/0FeV;LX/0FeV;ZZ)V

    const/16 v12, 0x33

    new-instance v0, LX/0B9H;

    move-object v7, v0

    move-object v8, v14

    move-object v9, v6

    move-object v10, v4

    move-object v11, v14

    invoke-direct/range {v7 .. v12}, LX/0B9H;-><init>(LX/0DJg;LX/0B8F;LX/0BE7;Ljava/lang/Integer;I)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/056t;->A07:LX/07qf;

    :cond_6
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, -0x1

    new-instance v13, LX/0B9G;

    invoke-direct/range {v13 .. v19}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v1, v0, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/056t;->A04:LX/07qf;

    :cond_7
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/0B9G;

    invoke-direct/range {v13 .. v19}, LX/0B9G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v1, v0, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/056t;->A03:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v3, v2, v1, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/056t;->A03:LX/17zb;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/056r;

    iget-boolean v0, v4, LX/056r;->A07:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/056r;->A04:LX/07qf;

    const/16 v2, 0x3f

    const/4 v1, 0x0

    new-instance v0, LX/0B9D;

    invoke-direct {v0, v1, v1, v2}, LX/0B9D;-><init>(LX/0DJg;Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/056r;->A02:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v4, v2, v1, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/056r;->A02:LX/17zb;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05GP;

    iget-object v6, v3, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v5, v0, LX/0BGE;->A08:LX/0B89;

    iget-object v1, v5, LX/0B89;->A01:LX/0FeV;

    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CMs;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0CMs;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-boolean v0, v5, LX/0B89;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0B89;->A04:Z

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BGE;

    iget-object v0, v1, LX/0BGE;->A08:LX/0B89;

    iget-object v8, v0, LX/0B89;->A00:LX/0KQY;

    iget-object v9, v0, LX/0B89;->A01:LX/0FeV;

    iget-boolean v12, v0, LX/0B89;->A03:Z

    iget-object v10, v0, LX/0B89;->A02:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0B89;

    invoke-direct/range {v7 .. v12}, LX/0B89;-><init>(LX/0KQY;LX/0FeV;Ljava/lang/String;ZZ)V

    invoke-static {v1, v7}, LX/0BGE;->A05(LX/0BGE;LX/0B89;)LX/0BGE;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v3, v5, v4, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/05GP;->A0J:LX/17zb;

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-boolean v0, v2, LX/05GP;->A0Y:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/05GP;->A02(LX/05GP;)LX/0BGE;

    move-result-object v0

    iget-object v0, v0, LX/0BGE;->A02:LX/09I0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09I0;->A02:LX/0CzB;

    sget-object v0, LX/0CzB;->A03:LX/0CzB;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0CzB;->A02:LX/0CzB;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0CzB;->A04:LX/0CzB;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0CzB;->A06:LX/0CzB;

    if-ne v1, v0, :cond_0

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05GP;->A0Y:Z

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/05GP;->A07(LX/0KQY;LX/05GP;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05GP;

    iget-boolean v0, v1, LX/05GP;->A0b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/05GP;->A0c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/05GP;->A0U:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/05GP;->A0C(LX/05GP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05GP;->A0U:Z

    iget-object v5, v1, LX/05GP;->A0L:LX/07qf;

    :cond_a
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BGE;

    iget-object v2, v3, LX/0BGE;->A06:LX/0BFI;

    iget-object v1, v2, LX/0BFI;->A06:LX/0FeV;

    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_b

    check-cast v1, LX/0CMs;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B54;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05GP;->A01(LX/0B54;)LX/0B54;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0FeV;->A01(LX/0BGE;LX/0BFI;Ljava/lang/Object;)LX/0BGE;

    move-result-object v3

    :cond_b
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-boolean v0, v2, LX/05GP;->A0b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/05GP;->A0c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/05GP;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/05GP;->A0C(LX/05GP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05GP;->A0V:Z

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05GP;

    iget-object v5, v3, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v4, v0, LX/0BGE;->A05:LX/0BCq;

    iget-boolean v0, v4, LX/0BCq;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0BCq;->A08:Z

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0BGE;

    iget-object v7, v1, LX/0BGE;->A05:LX/0BCq;

    const/4 v2, 0x0

    const/16 v16, 0x1

    iget-object v11, v7, LX/0BCq;->A03:LX/0Cx7;

    iget-object v8, v7, LX/0BCq;->A00:LX/0KQY;

    iget-object v9, v7, LX/0BCq;->A01:LX/0DEI;

    iget-object v10, v7, LX/0BCq;->A02:LX/0DC9;

    iget-object v12, v7, LX/0BCq;->A04:LX/0FeV;

    iget-boolean v15, v7, LX/0BCq;->A09:Z

    iget-boolean v0, v7, LX/0BCq;->A07:Z

    iget-object v13, v7, LX/0BCq;->A06:Ljava/lang/String;

    iget-object v14, v7, LX/0BCq;->A05:Ljava/lang/String;

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, LX/0BCq;->A00(LX/0KQY;LX/0DEI;LX/0DC9;LX/0Cx7;LX/0FeV;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BCq;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/0BGE;->A07(LX/0BGE;LX/0BCq;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v4, v3, v2, v1, v0}, LX/0NnH;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/05GP;->A0E:LX/17zb;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Zf5;

    iget-object v0, v1, LX/0Zf5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BnB;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, v1, LX/0Zf5;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IgK;

    iget-object v1, v0, LX/0IgK;->A01:LX/05GP;

    iget-object v0, v1, LX/05GP;->A0L:LX/07qf;

    invoke-static {v0}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v0, v0, LX/0BFI;->A02:LX/092u;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/092u;->A00:LX/092n;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/05GP;->A03:Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0NuD;

    invoke-direct {v0, v3, v1}, LX/0NuD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CMg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0UBp;

    invoke-direct {v4, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {v2}, LX/0CMg;->A06(LX/0CMg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CMc;

    invoke-direct {v2}, LX/0CMc;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "bio_links_target_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A05()V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0C()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UCu;

    invoke-virtual {v1}, LX/0UCu;->A05()V

    sget-object v0, LX/0DHc;->A02:LX/0DHc;

    invoke-static {v0, v1}, LX/0UCu;->A02(LX/0DHc;LX/0UCu;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UCu;

    invoke-virtual {v0}, LX/0UCu;->A05()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IEQ;

    iget-object v0, v0, LX/0IEQ;->A00:LX/05CU;

    invoke-static {v0}, LX/05CU;->A08(LX/05CU;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mjK;

    invoke-interface {v0}, LX/0mjK;->F43()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0}, LX/0TPk;->A03()V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0}, LX/0TPk;->A04()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0}, LX/0TPk;->A05()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TCA;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TCA;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Twt;

    const/4 v10, 0x0

    iget-boolean v8, v0, LX/0Twt;->A06:Z

    iget-object v6, v0, LX/0Twt;->A03:LX/06af;

    iget-object v7, v0, LX/0Twt;->A04:LX/06af;

    iget-object v5, v0, LX/0Twt;->A02:LX/0TtH;

    iget-object v3, v0, LX/0Twt;->A00:LX/0B7T;

    iget-boolean v9, v0, LX/0Twt;->A07:Z

    iget-object v4, v0, LX/0Twt;->A01:LX/0TyS;

    invoke-static/range {v3 .. v10}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TCA;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Twt;

    const/4 v4, 0x0

    iget-boolean v8, v0, LX/0Twt;->A06:Z

    iget-object v6, v0, LX/0Twt;->A03:LX/06af;

    iget-object v7, v0, LX/0Twt;->A04:LX/06af;

    iget-object v5, v0, LX/0Twt;->A02:LX/0TtH;

    iget-object v3, v0, LX/0Twt;->A00:LX/0B7T;

    iget-boolean v9, v0, LX/0Twt;->A07:Z

    iget-boolean v10, v0, LX/0Twt;->A05:Z

    invoke-static/range {v3 .. v10}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TCA;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_f
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Twt;

    const/4 v3, 0x0

    iget-boolean v8, v0, LX/0Twt;->A06:Z

    iget-object v6, v0, LX/0Twt;->A03:LX/06af;

    iget-object v7, v0, LX/0Twt;->A04:LX/06af;

    iget-object v5, v0, LX/0Twt;->A02:LX/0TtH;

    iget-object v4, v0, LX/0Twt;->A01:LX/0TyS;

    iget-boolean v10, v0, LX/0Twt;->A05:Z

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0o()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0LJq;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0LJq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LJq;->A00:Z

    goto/16 :goto_0

    :pswitch_23
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mtQ;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0mtQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0mtQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0mtQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v2, LX/05oq;->A01:LX/05oq;

    iget-object v0, v3, LX/0mtQ;->A04:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0IkT;

    iget-object v2, v3, LX/0IkT;->A07:LX/07mo;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v3, v1, v2, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Dt4;

    iget-object v3, v4, LX/0Dt4;->A04:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v4, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ICP;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ICP;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_3

    :pswitch_27
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IQk;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IQk;->A00:Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0IKy;

    iput-object v1, v0, LX/0IKy;->A01:Ljava/lang/Long;

    iput-object v1, v0, LX/0IKy;->A00:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    invoke-virtual {v0}, LX/0kQL;->A02()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ICD;

    iget-object v0, v2, LX/0ICD;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0ICD;->A00:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0MXv;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0MXv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0MXv;->A01:Lcom/instagram/barcelona/highlighter/model/SuperReactionCelebrations;

    invoke-virtual {v0, v2}, Lcom/instagram/barcelona/highlighter/model/SuperReactionCelebrations;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2v()V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LKN;

    iget-boolean v0, v1, LX/0LKN;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LKN;->A07:Z

    iget-object v0, v1, LX/0LKN;->A01:LX/0TbZ;

    invoke-interface {v0}, LX/0TbZ;->FgB()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0LKN;

    iget-boolean v0, v2, LX/0LKN;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LKN;->A07:Z

    iget-object v1, v2, LX/0LKN;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/0LKN;->A01:LX/0TbZ;

    invoke-interface {v0}, LX/0TbZ;->F9P()V

    :cond_10
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0LKN;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LKN;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0LKN;->A00:F

    iget-object v0, v2, LX/0LKN;->A01:LX/0TbZ;

    invoke-interface {v0}, LX/0TbZ;->FgD()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0LKN;

    iget-object v1, v2, LX/0LKN;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    invoke-static {v2}, LX/0LKN;->A00(LX/0LKN;)V

    :cond_11
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LKN;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0LKN;->A00:F

    goto/16 :goto_0

    :pswitch_30
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0LKN;

    iget-boolean v0, v3, LX/0LKN;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0LKN;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-virtual {v3}, LX/0LKN;->A03()V

    :cond_12
    iget-object v0, v3, LX/0LKN;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_15

    if-eq v2, v1, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    iput-boolean v1, v3, LX/0LKN;->A06:Z

    goto/16 :goto_0

    :cond_14
    invoke-static {v3}, LX/0LKN;->A02(LX/0LKN;)V

    iget-object v0, v3, LX/0LKN;->A01:LX/0TbZ;

    invoke-interface {v0}, LX/0TbZ;->F9P()V

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, LX/0LKN;->A02(LX/0LKN;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ii2;

    iget-object v1, v0, LX/0Ii2;->A02:LX/0KRa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KRa;->A00(LX/0KRa;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TcY;

    invoke-interface {v0}, LX/0TcY;->EUK()V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TcX;

    invoke-interface {v0}, LX/0TcX;->EjQ()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B5B;

    invoke-virtual {v0}, LX/0B5B;->A00()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0DOv;

    iget-object v1, v2, LX/0DOv;->A01:Landroid/view/VelocityTracker;

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/0DOv;->A00:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_1
        :pswitch_1
        :pswitch_36
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_35
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_34
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
