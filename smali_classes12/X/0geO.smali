.class public final LX/0geO;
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

    iput p2, p0, LX/0geO;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/0K9N;

    const-string/jumbo v6, "onUnitVisible()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onUnitVisible"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/0K9N;

    const-string/jumbo v6, "onDoodleTapped()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onDoodleTapped"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0K9N;

    const-string/jumbo v6, "onShuffle()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onShuffle"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0JSJ;

    const-string/jumbo v6, "onDismiss()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onDismiss"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Hv6;

    const-string/jumbo v6, "launchAddCollaboratorsBottomSheet()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "launchAddCollaboratorsBottomSheet"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0WT0;

    const-string/jumbo v6, "onEntranceFinished()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onEntranceFinished"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0WT0;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "close"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0WT0;

    const-string/jumbo v6, "refreshStories()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "refreshStories"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0WT0;

    const-string v6, "addStory()V"

    const/4 v2, 0x0

    const-string v5, "addStory"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Pq7;

    const-string/jumbo v6, "report()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "report"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0HxX;

    const-string/jumbo v6, "onDismiss()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onDismiss"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0NZ6;

    const-string/jumbo v6, "onEntranceFinished()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onEntranceFinished"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0WSz;

    const-string/jumbo v6, "onEntranceFinished()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onEntranceFinished"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Ytz;

    const-string v6, "handleShare()V"

    const/4 v2, 0x0

    const-string v5, "handleShare"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0GJv;

    const-string/jumbo v6, "navigateBack()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "navigateBack"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0GK0;

    const-string/jumbo v6, "onAITermsAnnotationClick()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onAITermsAnnotationClick"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0GK0;

    const-string/jumbo v6, "onLearnMoreActionClick()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onLearnMoreActionClick"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/095T;

    const-string v6, "canLoadMoreArEffects()Z"

    const/4 v2, 0x0

    const-string v5, "canLoadMoreArEffects"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/095T;

    const-string v6, "canLoadMoreSearchResults()Z"

    const/4 v2, 0x0

    const-string v5, "canLoadMoreSearchResults"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0IDE;

    const-string v6, "abandonPreferencePairs()V"

    const/4 v2, 0x0

    const-string v5, "abandonPreferencePairs"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0I1j;

    const-string/jumbo v6, "retry()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "retry"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0I1j;

    const-string/jumbo v6, "refreshHistory()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "refreshHistory"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0I1j;

    const-string/jumbo v6, "loadMoreAr()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "loadMoreAr"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0I1j;

    const-string/jumbo v6, "loadMoreSearch()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "loadMoreSearch"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0I1j;

    const-string v6, "endSearchSession()V"

    const/4 v2, 0x0

    const-string v5, "endSearchSession"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0I1j;

    const-string v6, "coverSearch()V"

    const/4 v2, 0x0

    const-string v5, "coverSearch"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0I1j;

    const-string v6, "dismissSearch()V"

    const/4 v2, 0x0

    const-string v5, "dismissSearch"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0Hv4;

    const-string/jumbo v6, "uploadImage()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "uploadImage"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/097Q;

    const-string/jumbo v6, "undo()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "undo"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0Hv4;

    const-string/jumbo v6, "onDone()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onDone"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/097Q;

    const-string/jumbo v6, "showDisabledSubmitButtonSnackbar()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "showDisabledSubmitButtonSnackbar"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/097Q;

    const-string/jumbo v6, "onSuggestionSeeAllClicked()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSuggestionSeeAllClicked"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/097Q;

    const-string/jumbo v6, "onSuggestionsTooltipDismiss()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSuggestionsTooltipDismiss"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/097Q;

    const-string/jumbo v6, "onSuggestionReroll()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onSuggestionReroll"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0Wyx;

    const-string/jumbo v6, "maybeDismissBottomSheet()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "maybeDismissBottomSheet"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0agL;

    const-string/jumbo v6, "showOpenPromptOverlay()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "showOpenPromptOverlay"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0Uc0;

    const-string v6, "evaluateImpressions()V"

    const/4 v2, 0x0

    const-string v5, "evaluateImpressions"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0LS7;

    const-string/jumbo v6, "onPostClickFrameUnavailable()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onPostClickFrameUnavailable"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0LS7;

    const-string v6, "dismissFromBackChevron()V"

    const/4 v2, 0x0

    const-string v5, "dismissFromBackChevron"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/09mO;

    const-string/jumbo v6, "logBoostTap()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "logBoostTap"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0O1e;

    const-string v6, "hideOtherFooterBars()V"

    const/4 v2, 0x0

    const-string v5, "hideOtherFooterBars"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0XHx;

    const-string/jumbo v6, "navigateBack()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "navigateBack"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0TzM;

    const-string/jumbo v6, "notifyMultiAdMediaHidden()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "notifyMultiAdMediaHidden"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0TzM;

    const-string/jumbo v6, "pausePlaybackForHiddenAd()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "pausePlaybackForHiddenAd"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0OFR;

    const-string/jumbo v6, "unregisterFromStableInsets()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "unregisterFromStableInsets"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0OLy;

    const-string/jumbo v6, "refreshFundraiserData()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "refreshFundraiserData"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0Re9;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "hide"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0IDF;

    const/16 v0, 0x521

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string/jumbo v5, "onRowVisible"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0RRm;

    const-string/jumbo v6, "onLoadFailed()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "onLoadFailed"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0mPt;

    const-string v6, "cancel()V"

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/03Pc;

    const-string v6, "clearVisualDiscoveryDetectionContext()V"

    const/4 v2, 0x0

    const-string v5, "clearVisualDiscoveryDetectionContext"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/03Pc;

    const-string/jumbo v6, "maybeBindHomecomingSuggestedUsers()V"

    const/4 v2, 0x0

    const-string/jumbo v5, "maybeBindHomecomingSuggestedUsers"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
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
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0geO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JWG;

    invoke-virtual {v0}, LX/0JWG;->A3V()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K9N;

    invoke-virtual {v0}, LX/0K9N;->A0l()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K9N;

    invoke-virtual {v0}, LX/0K9N;->A0j()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K9N;

    invoke-virtual {v0}, LX/0K9N;->A0k()V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0JSJ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JSJ;->A07:Z

    iget-object v1, v2, LX/0JSJ;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1
    iput-object v0, v2, LX/0JSJ;->A00:Landroidx/compose/ui/platform/ComposeView;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Hv6;

    invoke-static {v1}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    new-instance v3, LX/0HxJ;

    invoke-direct {v3}, LX/0HxJ;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v1, LX/0Hv6;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v2, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A09:Ljava/lang/String;

    const-string v0, "SaveFragment.ARGUMENT_COLLECTION_THREAD_ID"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v2

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v0, 0x7f130383

    invoke-static {v5, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-string v8, ""

    new-instance v5, LX/0GLI;

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    iput-object v0, v5, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0Q:LX/0OTG;

    new-instance v5, LX/0GLI;

    invoke-direct/range {v5 .. v10}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1329a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    iput-object v0, v5, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0R:LX/0OTG;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JWG;

    invoke-virtual {v0}, LX/0JWG;->A3U()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WT0;

    invoke-static {v0}, LX/0WT0;->A08(LX/0WT0;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WT0;

    iget-object v0, v1, LX/0WT0;->A01:LX/0DnB;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JWG;->A3U()V

    iget-object v0, v0, LX/0DnB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pq7;

    invoke-virtual {v0}, LX/0Pq7;->A00()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HxX;

    invoke-static {v0}, LX/0HxX;->A0L(LX/0HxX;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0j(LX/0Ytz;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GJv;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0caW;

    invoke-direct {v0, v2}, LX/0caW;-><init>(LX/0GJv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-static {v3}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8304f900150229L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-static {v3}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8304f900140228L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IDE;

    invoke-static {v0}, LX/0IDE;->A02(LX/0IDE;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0I1j;

    iget-object v0, v0, LX/0I1j;->A00:LX/095T;

    iget-object v1, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v4, v0, LX/095T;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/095T;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/095T;->A04:Ljava/lang/String;

    iget-boolean v5, v0, LX/095T;->A0C:Z

    iget-boolean v6, v0, LX/095T;->A0B:Z

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0I1j;

    iget-object v0, v0, LX/0I1j;->A00:LX/095T;

    invoke-virtual {v0}, LX/095T;->A0k()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0I1j;

    iget-object v0, v0, LX/0I1j;->A00:LX/095T;

    iget-object v3, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GJI;

    iget-boolean v0, v1, LX/0GJI;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0GJI;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0gaA;

    invoke-direct {v0, v3, v1}, LX/0gaA;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0I1j;

    iget-object v0, v0, LX/0I1j;->A00:LX/095T;

    invoke-virtual {v0}, LX/095T;->A0j()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0I1j;

    iget-object v1, v0, LX/0I1j;->A00:LX/095T;

    sget-object v0, LX/0XbW;->A00:LX/0XbW;

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0I1j;

    iget-object v1, v0, LX/0I1j;->A00:LX/095T;

    sget-object v0, LX/0XbX;->A00:LX/0XbX;

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0I1j;

    iget-object v1, v0, LX/0I1j;->A00:LX/095T;

    sget-object v0, LX/0XbU;->A00:LX/0XbU;

    :goto_1
    invoke-static {v0, v1}, LX/095T;->A00(LX/0leG;LX/095T;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Hv4;

    invoke-static {v0}, LX/0Hv4;->A0P(LX/0Hv4;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/097Q;

    invoke-static {v3}, LX/097Q;->A00(LX/097Q;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-static {v2, v3, v0, v1, v1}, LX/097Q;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/097Q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0ME2;->A07:LX/0ME2;

    invoke-virtual {v3, v0}, LX/097Q;->A0m(LX/0ME2;)V

    iget-object v6, v3, LX/097Q;->A0B:LX/0KT5;

    iget-object v0, v6, LX/0KT5;->A0A:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v6, LX/0KT5;->A0I:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iput-object v1, v6, LX/0KT5;->A0A:LX/17zb;

    :cond_2
    iget-object v5, v6, LX/0KT5;->A03:LX/0d1L;

    iget-object v7, v5, LX/0d1L;->A03:LX/07qf;

    invoke-static {v7}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_3
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/0d1L;->A01:LX/07qf;

    :cond_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0d1L;->A02:LX/07qf;

    :cond_6
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    :cond_7
    iget-object v1, v6, LX/0KT5;->A0L:LX/07qf;

    iget-object v0, v5, LX/0d1L;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0FTA;->A04:LX/05on;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_19
    iget-object v7, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Hv4;

    invoke-static {v7}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v8

    iget-object v1, v8, LX/097Q;->A08:LX/0BkM;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BkM;->A00(I)V

    invoke-static {v8}, LX/097Q;->A00(LX/097Q;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v6

    iget-object v0, v8, LX/097Q;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDI;

    iget-object v0, v0, LX/0BDI;->A02:LX/0RYn;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GGH;->A00:LX/0GGc;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GGc;->A0A:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RkC;

    new-instance v3, LX/01YT;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v0, v4, LX/0RkC;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0QOJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const/16 v0, 0x219

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0RkC;->A03:Ljava/lang/String;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v2, v1

    goto :goto_4

    :cond_a
    move-object v5, v1

    :cond_b
    if-eqz v6, :cond_c

    iget-object v1, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A05:Ljava/lang/String;

    :cond_c
    const-string v0, "AI_EDIT_DONE"

    invoke-static {v6, v8, v0, v1, v5}, LX/097Q;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/097Q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0Hv4;->A0Q(LX/0Hv4;Z)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/097Q;

    sget-object v0, LX/0LSQ;->A00:LX/0LSQ;

    invoke-static {v0, v1}, LX/097Q;->A04(LX/0NTw;LX/097Q;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/097Q;

    iget-object v0, v0, LX/097Q;->A08:LX/0BkM;

    iget-object v0, v0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v2, LX/002B;->A0G:LX/002B;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/03zx;->A0n(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/097Q;

    iget-object v1, v0, LX/097Q;->A0G:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/097Q;

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_SUGGESTED_PROMPT_SHUFFLE"

    invoke-static {v1, v2, v0, v1, v1}, LX/097Q;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/097Q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v2, LX/097Q;->A0B:LX/0KT5;

    iget-object v1, v2, LX/0KT5;->A0F:LX/07qf;

    sget-object v0, LX/0apP;->A00:LX/0apP;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0KT5;->A0G:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    invoke-virtual {v0}, LX/0Wyx;->A04()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0agL;

    iget-object v0, v6, LX/0agL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    const-string v3, "AiFuseOpenPromptOverlayFragment"

    invoke-virtual {v4, v3}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0agL;->A0C:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v7

    iget-object v0, v6, LX/0agL;->A04:LX/0945;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0945;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0agL;->A08:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JTa;

    if-eqz v0, :cond_d

    check-cast v1, LX/0JTa;

    if-eqz v1, :cond_d

    iget v0, v1, LX/0JTa;->A00:I

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v5, v0, -0x1

    iget-object v0, v6, LX/0agL;->A02:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v0, v6, LX/0agL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e78000d518aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0agL;->A01:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0499;

    invoke-direct {v0, v6, v7, v5, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0agL;->A0C:LX/17zb;

    :cond_d
    iget-object v0, v6, LX/0agL;->A04:LX/0945;

    iget-object v0, v0, LX/0945;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    new-instance v1, LX/0HRK;

    invoke-direct {v1}, LX/0HRK;-><init>()V

    const-string/jumbo v0, "initial_prompt"

    invoke-static {v0, v2}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1, v4, v3}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Uc0;

    invoke-static {v0}, LX/0Uc0;->A07(LX/0Uc0;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0LS7;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0LS7;->A04(LX/0Rn9;Z)V

    iget-boolean v0, v2, LX/0LS7;->A0o:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0LS7;->A0o:Z

    iget-object v0, v2, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0nPI;->A0Z(Z)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LS7;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v0, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gm1;->A09:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_23
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09mO;

    iget-object v0, v0, LX/09mO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    sget-object v1, LX/0009;->A1I:Ljava/lang/Integer;

    const-string v0, "boost_reel_hairline"

    iput-object v0, v2, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0O1e;

    iget-object v0, v0, LX/0O1e;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XHx;

    iget-object v0, v0, LX/0XHx;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TzM;

    iget-object v0, v0, LX/0TzM;->A07:LX/0OLr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OLr;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TzM;

    iget-object v0, v0, LX/0TzM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0OFR;

    iget-object v0, v2, LX/0OFR;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0OFR;->A00:LX/05ty;

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v2, LX/0OFR;->A00:LX/05ty;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLy;

    iget-object v6, v0, LX/0OLy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OLy;->A01:LX/06lg;

    invoke-static {v6, v5}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Hbi;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    invoke-static {v6, v3}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0IPu;

    invoke-direct {v0, v3, v6, v1}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v2}, LX/06lg;->G0Y(LX/06et;)V

    sput-object v4, LX/0Hbi;->A01:Ljava/lang/String;

    :cond_12
    sget-object v3, LX/0Hbi;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WEh;->A00:LX/0WEh;

    invoke-static {v1, v0, v6}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fundraiser/%s/shared_to_feed_media/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "fundraiser_id"

    invoke-static {v2, v0, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v6, v0}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/06lg;->G0Y(LX/06et;)V

    sput-object v4, LX/0Hbi;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Re9;

    invoke-virtual {v0}, LX/0Re9;->A00()V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0IDF;

    iget-boolean v0, v1, LX/0IDF;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IDF;->A0H:Z

    invoke-static {v1}, LX/0IDF;->A04(LX/0IDF;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RRm;

    iget-object v2, v0, LX/0RRm;->A00:LX/07qf;

    :cond_13
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0amL;->A00:LX/0amL;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mPt;

    invoke-virtual {v0}, LX/0mPt;->A01()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Pc;->A0B:LX/0bHV;

    iput-object v0, v1, LX/03Pc;->A0r:Ljava/lang/String;

    iput-object v0, v1, LX/03Pc;->A0C:LX/0OPw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Pc;->A10:Z

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/03Pc;->A03:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/03Pc;->A37:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OSc;

    const/4 v0, 0x2

    new-instance v7, LX/0og0;

    invoke-direct {v7, v1, v0}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0OSc;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OSc;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    iget-object v2, v3, LX/0OSc;->A00:LX/06lg;

    invoke-static {v4, v0, v2}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    iget-object v0, v3, LX/0OSc;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OTF;

    const/16 v1, 0x1d

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v1, v3, v4}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    invoke-static {v2}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    invoke-virtual {v7}, LX/0og0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0OTF;->A03:LX/0XcT;

    const/16 v1, 0x15

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v4, v5}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v5, v6, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/095T;

    iget-object v0, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GJI;

    iget-boolean v0, v1, LX/0GJI;->A01:Z

    if-eqz v0, :cond_14

    iget-boolean v1, v1, LX/0GJI;->A02:Z

    goto :goto_7

    :pswitch_31
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/095T;

    iget-object v0, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GM7;

    iget-boolean v0, v1, LX/0GM7;->A08:Z

    if-eqz v0, :cond_14

    iget-boolean v1, v1, LX/0GM7;->A07:Z

    :goto_7
    const/4 v0, 0x1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_31
        :pswitch_30
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
