.class public final LX/0hB8;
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

    iput p2, p0, LX/0hB8;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Q2q;

    const-string v6, "onProductTileComposed()V"

    const-string v5, "onProductTileComposed"

    :goto_0
    const/4 v2, 0x0

    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0SKc;

    const-string/jumbo v6, "toMediaLoggingInfo(Lcom/instagram/direct/thread/feature/messagelist/message/sharedstack/contract/SharedStackListUiState;)Linstagram/features/direct/thread/feature/messagelist/message/sharedstack/analytics/SharedAlbumMediaLoggingInfo;"

    const-string/jumbo v5, "toMediaLoggingInfo"

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_1
    const-class v4, LX/0C5r;

    const-string v6, "loadMore()V"

    const-string v5, "loadMore"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0dok;

    const-string v6, "nowMs()J"

    const-string v5, "nowMs"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0dok;

    const-string v6, "currentThermalStatus()I"

    const-string v5, "currentThermalStatus"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0C8P;

    const-string v6, "keepsTopOnInsertAtTop()Z"

    const-string v5, "keepsTopOnInsertAtTop"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0R7r;

    const-string v6, "onTentpoleSeeAllAccountsTapped()V"

    const-string v5, "onTentpoleSeeAllAccountsTapped"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0R7r;

    const-string v6, "getContentScrollOffset()I"

    const-string v5, "getContentScrollOffset"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0XkJ;

    const-string v6, "onNewSerpSession()V"

    const-string v5, "onNewSerpSession"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0C8P;

    const-string v6, "isUiBugFixesEnabled()Z"

    const-string v5, "isUiBugFixesEnabled"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0C8P;

    const-string v6, "isLoggingBugFixesEnabled()Z"

    const-string v5, "isLoggingBugFixesEnabled"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0K8y;

    const-string v6, "onSearchTitleEmphasisExposure()V"

    const-string v5, "onSearchTitleEmphasisExposure"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0K8y;

    const-string v6, "getContentScrollOffset()I"

    const-string v5, "getContentScrollOffset"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0K81;

    const-string v6, "markSheetConsumerDispatched()V"

    const-string v5, "markSheetConsumerDispatched"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0R6L;

    const-string v6, "onUnitVisible()V"

    const-string v5, "onUnitVisible"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0R6L;

    const-string v6, "onDoodleTapped()V"

    const-string v5, "onDoodleTapped"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0R6L;

    const-string v6, "onShuffle()V"

    const-string v5, "onShuffle"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0lln;

    const-string v6, "onDismissed()V"

    const-string v5, "onDismissed"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0UEd;

    const-string/jumbo v6, "shouldAllowEditingInGallery()Z"

    const-string/jumbo v5, "shouldAllowEditingInGallery"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0O9r;

    const-string/jumbo v6, "showSendFailed()V"

    const-string/jumbo v5, "showSendFailed"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0O9r;

    const-string/jumbo v6, "useMarkdownShareLinks()Z"

    const-string/jumbo v5, "useMarkdownShareLinks"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0O9r;

    const-string v6, "onPillDataSettled()V"

    const-string v5, "onPillDataSettled"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0JQR;

    const-string v6, "refreshMuseSlot()V"

    const-string v5, "refreshMuseSlot"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0EfG;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0C8q;

    const-string v6, "resumePlayback()V"

    const-string v5, "resumePlayback"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0C8q;

    const-string v6, "pausePlayback()V"

    const-string v5, "pausePlayback"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0UDD;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0O8G;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0aDg;

    const-string v6, "getSelectedMode()Lcom/instagram/direct/model/DirectInboxMode;"

    const-string v5, "getSelectedMode"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0He6;

    const-string v6, "logRowImpression()V"

    const-string v5, "logRowImpression"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/instagram/hatch/IgHatchSession;

    const-string v6, "markUnread()V"

    const-string v5, "markUnread"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0diL;

    const-string v6, "onChangeSongClicked()V"

    const-string v5, "onChangeSongClicked"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0diL;

    const-string v6, "onUpsellClicked()V"

    const-string v5, "onUpsellClicked"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0K90;

    const-string v6, "navigateBack()V"

    const-string v5, "navigateBack"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0L12;

    const-string v6, "logFilterRowImpression()V"

    const-string v5, "logFilterRowImpression"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0C6x;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0K7J;

    const-string v6, "handleBackClick()V"

    const-string v5, "handleBackClick"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0K7J;

    const-string v6, "recropCurrentCover()V"

    const-string v5, "recropCurrentCover"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0K7J;

    const-string v6, "launchGifTray()V"

    const-string v5, "launchGifTray"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0K7J;

    const-string v6, "launchPhotoPicker()V"

    const-string v5, "launchPhotoPicker"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/05Mr;

    const-string v6, "handleBackClick()V"

    const-string v5, "handleBackClick"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/09Fi;

    const-string/jumbo v6, "submitForm()V"

    const-string/jumbo v5, "submitForm"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0D5m;

    const-string/jumbo v6, "showDeletionConfirmationPopup()V"

    const-string/jumbo v5, "showDeletionConfirmationPopup"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0XO0;

    const-string v6, "onReviewProduct()V"

    const-string v5, "onReviewProduct"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0TRk;

    const-string v6, "isEnabledWithoutLogging()Z"

    const-string v5, "isEnabledWithoutLogging"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0702;

    const-string v6, "loadMore()V"

    const-string v5, "loadMore"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0K5y;

    const-string v6, "onBackTapped()V"

    const-string v5, "onBackTapped"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0EWr;

    const-string v6, "onBackTapped()V"

    const-string v5, "onBackTapped"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0M39;

    const-string v6, "abandonPreferencePairs()V"

    const-string v5, "abandonPreferencePairs"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0L22;

    const-string/jumbo v6, "uploadImage()V"

    const-string/jumbo v5, "uploadImage"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0L22;

    const-string v6, "onDone()V"

    const-string v5, "onDone"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0C80;

    const-string v6, "onRedoMask()V"

    const-string v5, "onRedoMask"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0C80;

    const-string v6, "onUndoMask()V"

    const-string v5, "onUndoMask"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0C80;

    const-string v6, "onSuggestionSeeAllClicked()V"

    const-string v5, "onSuggestionSeeAllClicked"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0C80;

    const-string v6, "onSuggestionsTooltipDismiss()V"

    const-string v5, "onSuggestionsTooltipDismiss"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0C80;

    const-string v6, "onSuggestionReroll()V"

    const-string v5, "onSuggestionReroll"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0Pl6;

    const-string v6, "maybeDismissBottomSheet()V"

    const-string v5, "maybeDismissBottomSheet"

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
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hB8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v0

    iget v1, v0, LX/0P4s;->A02:F

    iget v0, v0, LX/0P4s;->A01:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v2, v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v0, v0, LX/0M3S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aHe;->A05(Lcom/instagram/common/session/UserSession;)Z

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C5r;

    invoke-virtual {v0}, LX/0C5r;->A0h()V

    goto/16 :goto_f

    :pswitch_3
    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dok;

    invoke-static {v0}, LX/0dok;->A00(LX/0dok;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    instance-of v0, v2, LX/0Q2q;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Q2q;

    iget-boolean v0, v2, LX/0Q2q;->A1G:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0C8P;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    :goto_0
    if-nez v0, :cond_13

    :cond_1
    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_2
    instance-of v0, v2, LX/0Q2r;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Q2r;

    iget-boolean v0, v2, LX/0Q2r;->A1z:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0C8P;->A0j()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v1, v2, LX/0Q2r;->A0d:LX/0L7r;

    iget-object v0, v1, LX/0L7r;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0L7r;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0C8P;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0K8y;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    invoke-virtual {v7}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v8

    instance-of v0, v8, LX/0Q2r;

    if-eqz v0, :cond_1c

    check-cast v8, LX/0Q2r;

    if-eqz v8, :cond_1c

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-virtual {v7}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/0Q2r;->A09:LX/06et;

    const-string v0, "instagram_serp_results_see_more_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x397

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0Q2r;->A08:LX/06hh;

    iget-object v3, v0, LX/06hh;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v3}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v0, v8, LX/0Q2r;->A12:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v8}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Q2r;->A0v:Ljava/lang/String;

    const-string v0, "journey_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_4
    invoke-virtual {v8}, LX/0C8P;->A1I()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v6, v8, LX/0Q2r;->A12:Ljava/lang/String;

    invoke-static {v8}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/0Q2r;->A0v:Ljava/lang/String;

    invoke-static {v8}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v3, v0, LX/0IPe;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v2, v0, LX/0ItB;->A0G:Ljava/lang/String;

    iget-object v0, v8, LX/0C8P;->A0h:Ljava/util/Map;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Q7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Q7r;->A05:Ljava/util/List;

    iput-object v6, v1, LX/0Q7r;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Q7r;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Q7r;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Q7r;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Q7r;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Q7r;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0K8y;->A42(LX/0SHH;)V

    goto/16 :goto_f

    :cond_5
    const-string v0, "instagram_serp_results_see_more_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x397

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XkJ;

    iget-object v0, v1, LX/0XkJ;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0XkJ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XkJ;->A02:LX/0RYB;

    iput-object v0, v1, LX/0XkJ;->A00:LX/0S1b;

    iput-object v0, v1, LX/0XkJ;->A01:LX/0RYB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XkJ;->A06:Z

    goto/16 :goto_f

    :pswitch_8
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_b

    :pswitch_9
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e700316566L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_b

    :pswitch_a
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0e:LX/0L9T;

    iget-object v0, v0, LX/0L9T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    goto/16 :goto_f

    :pswitch_b
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-static {v0}, LX/0K81;->A09(LX/0K81;)V

    goto/16 :goto_f

    :pswitch_c
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0R6L;

    iget-object v0, v4, LX/0R6L;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0R6M;

    if-eqz v0, :cond_1c

    check-cast v3, LX/0R6M;

    if-eqz v3, :cond_1c

    iget-object v1, v3, LX/0R6M;->A01:LX/06ah;

    iget v0, v3, LX/0R6M;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RRY;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    sget-object v6, LX/0RuJ;->A02:LX/0RuJ;

    :goto_3
    invoke-static {v2, v3}, LX/0R6L;->A00(LX/0RRY;LX/0R6M;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v10

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v4, LX/0R6L;->A02:LX/0UFD;

    iget-object v7, v4, LX/0R6L;->A04:Ljava/lang/String;

    iget v0, v4, LX/0R6L;->A00:I

    if-lez v0, :cond_6

    const-string/jumbo v8, "shuffle"

    :goto_4
    invoke-virtual/range {v5 .. v10}, LX/0UFD;->A00(LX/0RuJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_f

    :cond_6
    const-string v8, "null_state"

    goto :goto_4

    :cond_7
    sget-object v6, LX/0RuJ;->A03:LX/0RuJ;

    goto :goto_3

    :pswitch_d
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v4, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_f

    :pswitch_e
    iget-object v6, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0R6L;

    iget-object v7, v6, LX/0R6L;->A06:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0R6M;

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    check-cast v10, LX/0R6M;

    if-eqz v10, :cond_1c

    iget-object v8, v10, LX/0R6M;->A01:LX/06ah;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_1c

    iget v0, v6, LX/0R6L;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0R6L;->A00:I

    iget v3, v10, LX/0R6M;->A00:I

    invoke-static {v8, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RRY;

    iget-object v2, v6, LX/0R6L;->A02:LX/0UFD;

    iget-object v11, v6, LX/0R6L;->A04:Ljava/lang/String;

    iget v5, v6, LX/0R6L;->A00:I

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-ne v1, v9, :cond_8

    sget-object v4, LX/0RuJ;->A02:LX/0RuJ;

    :cond_8
    :goto_5
    iget-object v1, v2, LX/0UFD;->A00:LX/06et;

    const-string v0, "direct_icebreakers_dice_shuffle"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v11}, LX/00FL;->A2G(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "shuffle_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unit_type"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_9
    add-int/lit8 v0, v3, 0x1

    invoke-static {v8, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v5

    iget-object v4, v10, LX/0R6M;->A03:LX/06ah;

    iget-object v3, v10, LX/0R6M;->A02:LX/06ah;

    iget-object v2, v10, LX/0R6M;->A04:LX/06ah;

    iget-boolean v0, v10, LX/0R6M;->A05:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v3, v2, v8}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v8}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0R6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R6M;->A03:LX/06ah;

    iput-object v3, v1, LX/0R6M;->A02:LX/06ah;

    iput-object v2, v1, LX/0R6M;->A04:LX/06ah;

    iput-object v8, v1, LX/0R6M;->A01:LX/06ah;

    iput v5, v1, LX/0R6M;->A00:I

    iput-boolean v0, v1, LX/0R6M;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const-string/jumbo v0, "shuffle"

    invoke-static {v1, v6, v0}, LX/0R6L;->A01(LX/0R6M;LX/0R6L;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_a
    sget-object v4, LX/0RuJ;->A03:LX/0RuJ;

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UEd;

    iget-object v1, v0, LX/0UEd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UEd;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0LNj;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    goto/16 :goto_b

    :pswitch_10
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    invoke-static {v0}, LX/0O9r;->A08(LX/0O9r;)V

    goto/16 :goto_f

    :pswitch_11
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157a002b7602L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_b

    :pswitch_12
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0O9r;

    iget-object v1, v2, LX/0O9r;->A0E:LX/0Em7;

    iget-object v0, v1, LX/0Em7;->A01:Ljava/util/List;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0Em7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Em7;->A01:Ljava/util/List;

    :cond_b
    iget-object v0, v2, LX/0O9r;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ep4;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ep4;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v1

    sget-object v0, LX/0gBk;->A00:LX/0gBk;

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAr;

    iget-object v0, v0, LX/0CAr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAr;

    iget v0, v0, LX/0CAr;->A01:I

    add-int/2addr v2, v0

    goto :goto_7

    :cond_e
    new-instance v1, LX/0TJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0TJD;->A00:I

    iput-object v3, v1, LX/0TJD;->A02:Ljava/util/List;

    iput v2, v1, LX/0TJD;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-static {v0}, LX/0JQR;->A0G(LX/0JQR;)V

    goto/16 :goto_f

    :pswitch_15
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C8q;

    iget-object v0, v1, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v0}, LX/12zh;->Fxh()V

    invoke-static {v1}, LX/0C8q;->A02(LX/0C8q;)V

    goto/16 :goto_f

    :pswitch_16
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C8q;

    iget-object v0, v1, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v0}, LX/12zh;->pause()V

    invoke-static {v1}, LX/0C8q;->A02(LX/0C8q;)V

    goto/16 :goto_f

    :pswitch_17
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UDD;

    invoke-virtual {v0}, LX/0UDD;->A00()V

    goto/16 :goto_f

    :pswitch_18
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CwY;

    invoke-virtual {v0}, LX/0CwY;->A3H()V

    goto/16 :goto_f

    :pswitch_19
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    invoke-virtual {v0}, LX/0aDg;->A06()LX/0LB6;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0He6;

    const-string v2, "MAISA inbox row impression logging failed"

    :try_start_0
    iget-object v0, v0, LX/0He6;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jkf;

    sget-object v6, LX/0EBB;->A0B:LX/0EBB;

    sget-object v5, LX/0a66;->A0e:LX/0a66;

    const-string/jumbo v1, "source"

    const-string v0, "inbox_folder"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v0, 0x68

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-static {v0, v1, v3}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v4 .. v12}, LX/0Jkf;->A00(LX/0a66;LX/0EBB;LX/0Ryr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DDM;

    move-result-object v1

    sget-object v0, LX/0DDM;->A02:LX/0DDM;

    if-ne v1, v0, :cond_1c

    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_f

    :goto_8
    invoke-static {v2, v1}, LX/0n6f;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_f
    throw v1

    :pswitch_1b
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchSession;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1c
    iget-object v5, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0diL;

    iget-object v0, v5, LX/0diL;->A06:LX/08LI;

    if-eqz v0, :cond_10

    iget-object v4, v5, LX/0diL;->A0A:LX/0ZTM;

    sget-object v3, LX/0RuA;->A02:LX/0RuA;

    sget-object v2, LX/0S03;->A02:LX/0S03;

    iget-object v1, v0, LX/08LI;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/08LI;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ZTM;->A05(LX/0RuA;LX/0S03;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v3, LX/0Du2;->A05:LX/0Du2;

    sget-object v2, LX/08Su;->A07:LX/08Su;

    sget-object v1, LX/03vi;->A2e:LX/03vi;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v5, v0}, LX/0diL;->A01(LX/0Du2;LX/03vi;LX/08Su;LX/0diL;Z)V

    goto/16 :goto_f

    :pswitch_1d
    iget-object v5, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0diL;

    iget-object v1, v5, LX/0diL;->A0A:LX/0ZTM;

    sget-object v0, LX/0Rtp;->A03:LX/0Rtp;

    invoke-virtual {v1, v0}, LX/0ZTM;->A01(LX/0Rtp;)V

    iget-object v0, v5, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x2c

    new-instance v3, LX/0trl;

    invoke-direct {v3, v5, v0}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3c122

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/0diL;->A02:Landroid/content/Context;

    invoke-static {v1, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "chat_theme_song_nux_"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MGF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0swN;

    move-result-object v1

    const-string v0, "has_seen_chat_theme_song_nux"

    invoke-virtual {v1, v0, v2}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v5, LX/0diL;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3df

    invoke-static {v3, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_11
    invoke-virtual {v3}, LX/0trl;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1e
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0K90;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1c

    new-instance v0, LX/0ef1;

    invoke-direct {v0, v2}, LX/0ef1;-><init>(LX/0K90;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :pswitch_1f
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0L12;

    iget-object v0, v2, LX/0L12;->A08:LX/14ze;

    invoke-static {v0}, LX/0C6x;->A00(LX/14ze;)LX/0IXR;

    move-result-object v1

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v3

    iget-object v0, v1, LX/0IXR;->A02:LX/0RK1;

    invoke-static {v0}, LX/0Zd6;->A02(LX/0RK1;)LX/0Rwp;

    move-result-object v2

    iget-object v0, v1, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v0}, LX/0Zd6;->A00(LX/0R9q;)LX/0S2y;

    move-result-object v1

    sget-object v0, LX/0S5J;->A08:LX/0S5J;

    invoke-virtual {v3, v0, v1, v2}, LX/0Jvg;->A0D(LX/0S5J;LX/0S2y;LX/0Rwp;)V

    sget-object v0, LX/0S5J;->A05:LX/0S5J;

    invoke-virtual {v3, v0, v1, v2}, LX/0Jvg;->A0D(LX/0S5J;LX/0S2y;LX/0Rwp;)V

    goto/16 :goto_f

    :pswitch_20
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C6x;

    invoke-virtual {v0}, LX/0C6x;->A0h()V

    goto/16 :goto_f

    :pswitch_21
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    goto :goto_9

    :pswitch_22
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0K7J;

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    iget-object v0, v2, LX/0K7J;->A06:LX/0C7v;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0C7v;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsC;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0IsC;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0K7J;->A0C(Landroid/net/Uri;LX/0K7J;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1, v2}, LX/0K7J;->A08(Landroid/net/Uri;LX/0K7J;)V

    goto/16 :goto_f

    :cond_12
    const-string v1, "cover_selection_v2_recrop"

    const-string v0, "Cover recrop tapped without a usable source URI"

    invoke-static {v1, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_23
    iget-object v6, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0K7J;

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    sget-object v5, LX/0KtF;->A00:LX/0KtF;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v6, LX/0K7J;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0ZfG;->A0G:LX/0ZfG;

    const/16 v1, 0x13

    new-instance v0, LX/0LgU;

    invoke-direct {v0, v6, v1}, LX/0LgU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0KtF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ZfG;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :pswitch_24
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0K7J;

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    :try_start_2
    iget-object v3, v4, LX/0K7J;->A0K:LX/033I;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v1}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "no_gallery_app"

    invoke-static {v4, v0}, LX/0K7J;->A0B(LX/0K7J;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_25
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_9
    invoke-static {v1}, LX/0mEZ;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_f

    :pswitch_26
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09Fi;

    invoke-static {v0}, LX/09Fi;->A0M(LX/09Fi;)V

    goto/16 :goto_f

    :pswitch_27
    iget-object v5, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v4, LX/0NOA;

    invoke-direct {v4, v0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1305b1

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v3, 0x7f131d0c

    const v2, 0x7f1305b0

    const/16 v0, 0x28

    new-instance v1, LX/0Nr0;

    invoke-direct {v1, v5, v0}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0NOA;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const v1, 0x7f130e88

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v1}, LX/0NOA;->A0F(Landroid/content/DialogInterface$OnClickListener;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v4, v0}, LX/0NOA;->A0m(Z)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_f

    :pswitch_28
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XO0;

    iget-object v0, v0, LX/0XO0;->A04:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_29
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TRk;

    iget-object v0, v0, LX/0TRk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110b001f6172L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    :cond_13
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0702;

    invoke-virtual {v0}, LX/0702;->A0h()V

    goto/16 :goto_f

    :pswitch_2b
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_f

    :pswitch_2c
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0M39;

    invoke-static {v0}, LX/0iay;->A00(LX/0M39;)V

    goto/16 :goto_f

    :pswitch_2d
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0L22;

    invoke-static {v0}, LX/0L22;->A0C(LX/0L22;)V

    goto/16 :goto_f

    :pswitch_2e
    iget-object v7, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0L22;

    invoke-static {v7}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v8

    iget-object v1, v8, LX/0C80;->A08:LX/0Bc7;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Bc7;->A00(I)V

    invoke-static {v8}, LX/0C80;->A01(LX/0C80;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v6

    iget-object v0, v8, LX/0C80;->A0K:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPb;

    iget-object v0, v0, LX/0IPb;->A03:LX/0Xma;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0IOd;->A00:LX/0IPD;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0IPD;->A0A:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xyk;

    new-instance v3, LX/0D2Y;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v0, v4, LX/0Xyk;->A04:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0VkH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Xyk;->A03:Ljava/lang/String;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object v2, v1

    goto :goto_d

    :cond_15
    move-object v5, v1

    :cond_16
    if-eqz v6, :cond_17

    iget-object v1, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A05:Ljava/lang/String;

    :cond_17
    const-string v0, "AI_EDIT_DONE"

    invoke-static {v6, v8, v0, v1, v5}, LX/0C80;->A04(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0L22;->A0D(LX/0L22;Z)V

    goto/16 :goto_f

    :pswitch_2f
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    iget-object v0, v0, LX/0C80;->A0B:LX/0QDG;

    iget-object v4, v0, LX/0QDG;->A03:LX/0Xzc;

    iget-object v3, v4, LX/0Xzc;->A03:LX/07ya;

    invoke-static {v3}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v1, v4, LX/0Xzc;->A04:LX/07ya;

    :cond_18
    invoke-static {v2, v1}, LX/0896;->A1a(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0Xzc;->A02:LX/07ya;

    :cond_19
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_f

    :pswitch_30
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C80;

    iget-object v0, v1, LX/0C80;->A0K:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPb;

    iget-object v0, v0, LX/0IPb;->A07:LX/03KR;

    iget-object v0, v0, LX/03KR;->A00:LX/030I;

    iget-boolean v0, v0, LX/030I;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0C80;->A0B:LX/0QDG;

    iget-object v0, v0, LX/0QDG;->A03:LX/0Xzc;

    invoke-virtual {v0}, LX/0Xzc;->A01()V

    goto :goto_f

    :cond_1b
    invoke-virtual {v1}, LX/0C80;->A0j()V

    goto :goto_f

    :pswitch_31
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    iget-object v0, v0, LX/0C80;->A08:LX/0Bc7;

    iget-object v0, v0, LX/0Bc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    sget-object v2, LX/001Z;->A0G:LX/001Z;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/03zz;->A0n(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_32
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    iget-object v1, v0, LX/0C80;->A0H:LX/07ya;

    const/4 v0, 0x0

    goto :goto_e

    :pswitch_33
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C80;

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_SUGGESTED_PROMPT_SHUFFLE"

    invoke-static {v1, v2, v0, v1, v1}, LX/0C80;->A04(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v2, LX/0C80;->A0C:LX/0P8s;

    iget-object v1, v2, LX/0P8s;->A0F:LX/07ya;

    sget-object v0, LX/0ddL;->A00:LX/0ddL;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0P8s;->A0G:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_34
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    invoke-virtual {v0}, LX/0Pl6;->A04()V

    :cond_1c
    :goto_f
    :pswitch_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_18
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_35
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_13
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
