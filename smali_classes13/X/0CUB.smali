.class public final LX/0CUB;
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

    iput p2, p0, LX/0CUB;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0lge;

    const-string v6, "onClipGridItemThumbnailLoadFailed()V"

    const-string v5, "onClipGridItemThumbnailLoadFailed"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0lge;

    const-string v6, "onClipGridItemThumbnailLoaded()V"

    const-string v5, "onClipGridItemThumbnailLoaded"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0lge;

    const-string v6, "onClipGridItemThumbnailFetched()V"

    const-string v5, "onClipGridItemThumbnailFetched"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0XsN;

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "dismiss"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0OXP;

    const-string v6, "canTriggerRefresh()Z"

    const-string v5, "canTriggerRefresh"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0ER4;

    const-string v6, "disableSensitivityScreen()V"

    const-string v5, "disableSensitivityScreen"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0ER4;

    const-string v6, "revealResults()V"

    const-string v5, "revealResults"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0ER4;

    const-string v6, "getTentpoleAccounts()Ljava/util/List;"

    const-string v5, "getTentpoleAccounts"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0OLW;

    const-string v6, "acceptedShoppingPivotsCount()I"

    const-string v5, "acceptedShoppingPivotsCount"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0OLW;

    const-string v6, "currentVisualDiscoveryProductIds()Ljava/util/Set;"

    const-string v5, "currentVisualDiscoveryProductIds"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0OLW;

    const-string v6, "clearShoppingPivotsMergeState()V"

    const-string v5, "clearShoppingPivotsMergeState"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0OLW;

    const-string v6, "maybeAddShoppingDisclaimerBanner()V"

    const-string v5, "maybeAddShoppingDisclaimerBanner"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0OLW;

    const-string v6, "retryPendingShoppingPivots()V"

    const-string v5, "retryPendingShoppingPivots"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0OLW;

    const-string v6, "clearSerpUpsell()V"

    const-string v5, "clearSerpUpsell"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0OLU;

    const-string v6, "clearUpsells()V"

    const-string v5, "clearUpsells"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0EsI;

    const-string v6, "release()V"

    const-string v5, "release"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0EQw;

    const-string v6, "isLongformTabEnabled()Z"

    const-string v5, "isLongformTabEnabled"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0EQw;

    const-string v6, "isLiveTabEnabled()Z"

    const-string v5, "isLiveTabEnabled"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0EQw;

    const-string v6, "allowsTypeaheadReordering()Z"

    const-string v5, "allowsTypeaheadReordering"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0EQw;

    const-string v6, "priorSerpSessionId()Ljava/lang/String;"

    const-string v5, "priorSerpSessionId"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onAttributionClick()V"

    const-string v5, "onAttributionClick"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0K4j;

    const-string v6, "onRemoveVote()V"

    const-string v5, "onRemoveVote"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0YOz;

    const-string v6, "clearUserSessionState()V"

    const-string v5, "clearUserSessionState"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0YOz;

    const-string v6, "clearDirectSessionState()V"

    const-string v5, "clearDirectSessionState"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0YOz;

    const-string v6, "onTrayImpressionSessionEnd()V"

    const-string v5, "onTrayImpressionSessionEnd"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0Zmb;

    const-string v6, "onPogTapped()V"

    const-string v5, "onPogTapped"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0mBl;

    const-string v6, "onBulkHideTapped()V"

    const-string v5, "onBulkHideTapped"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0mBl;

    const-string v6, "onBlockTap()V"

    const-string v5, "onBlockTap"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0mBl;

    const-string v6, "onRestrictTap()V"

    const-string v5, "onRestrictTap"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0mBl;

    const-string v6, "onDeleteTap()V"

    const-string v5, "onDeleteTap"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0mBl;

    const-string v6, "onComposerReplyingToDismissTap()V"

    const-string v5, "onComposerReplyingToDismissTap"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0mBm;

    const-string v6, "onVisualMediaLoaded()V"

    const-string v5, "onVisualMediaLoaded"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0mBm;

    const-string v6, "onApproveCommentActionClicked()V"

    const-string v5, "onApproveCommentActionClicked"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0mBm;

    const-string v6, "onDeleteCommentActionClicked()V"

    const-string v5, "onDeleteCommentActionClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0mBm;

    const-string v6, "onRevealCommentActionClicked()V"

    const-string v5, "onRevealCommentActionClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0mBm;

    const-string v6, "onRepostCommentActionClicked()V"

    const-string v5, "onRepostCommentActionClicked"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0mBm;

    const-string v6, "maybeUpdateTranslationState()V"

    const-string v5, "maybeUpdateTranslationState"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0mBm;

    const-string v6, "onUnHideCommentActionClicked()V"

    const-string v5, "onUnHideCommentActionClicked"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0mBm;

    const-string v6, "onHideCommentActionClicked()V"

    const-string v5, "onHideCommentActionClicked"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0mBm;

    const-string v6, "onVisualReplyInCommentButtonClicked()V"

    const-string v5, "onVisualReplyInCommentButtonClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0mBm;

    const-string v6, "onReplyActionClicked()V"

    const-string v5, "onReplyActionClicked"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0agz;

    const-string v6, "onRestrictedCommentSectionHeaderRendered()V"

    const-string v5, "onRestrictedCommentSectionHeaderRendered"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0mBx;

    const-string v6, "onMetaAiMentionClicked()V"

    const-string v5, "onMetaAiMentionClicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0mBx;

    const-string v6, "onForceRefreshComments()V"

    const-string v5, "onForceRefreshComments"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0mBx;

    const-string v6, "onNearBottomOfList()V"

    const-string v5, "onNearBottomOfList"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0mBm;

    const-string v6, "onAvatarCommentClicked()V"

    const-string v5, "onAvatarCommentClicked"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0C8P;

    const-string v6, "onSliderDragStarted()V"

    const-string v5, "onSliderDragStarted"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Lcom/facebook/litho/ComponentTree;

    const-string v6, "renderRestoredSaveableState()V"

    const-string v5, "renderRestoredSaveableState"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/facebook/litho/ComponentTree;

    const-string v6, "hasMounted()Z"

    const-string v5, "hasMounted"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/facebook/litho/ComponentTree;

    const-string v6, "saveableRootIdentity()Ljava/lang/String;"

    const-string v5, "saveableRootIdentity"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0lis;

    const-string v6, "attach()V"

    const-string v5, "attach"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0lis;

    const-string v6, "detach()V"

    const-string v5, "detach"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0Wfh;

    const-string v6, "onDiscarded()V"

    const-string v5, "onDiscarded"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Ljava/lang/Runnable;

    const-string v6, "run()V"

    const-string v5, "run"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/10zv;

    const-string v6, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const-string v5, "data"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_33
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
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
        :pswitch_20
        :pswitch_27
        :pswitch_1e
        :pswitch_27
        :pswitch_2c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1c
        :pswitch_1a
        :pswitch_18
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
        :pswitch_11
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
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/0vaL;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0YOz;

    iget-object v0, v4, LX/0YOz;->A02:LX/0mVb;

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object p0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0YOz;->A0a(Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0YOz;->A0C:LX/0O2M;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0YOz;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0W(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v0, v3, LX/0O2M;->A08:LX/0SQR;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PKV;->A05:LX/0PKV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0O2M;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v4}, LX/0YOz;->A01(LX/0YOz;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_inventory_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0YOz;->A05(LX/01AC;LX/0YOz;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, v4, LX/0YOz;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0YOz;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    iget-object v0, v4, LX/0YOz;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/0vaL;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0OLW;

    iget-object v2, p0, LX/0OLW;->A0m:LX/0HXV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0HXV;->A00:LX/0bHV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0ER4;->A0u()LX/0Uq1;

    move-result-object v0

    iget-object v0, v0, LX/0Uq1;->A00:LX/0Tj6;

    iget-object v0, v0, LX/0Tj6;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00414dbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ER4;->A1X()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/0vaL;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mBm;

    check-cast v2, LX/0agz;

    iget-object p0, v2, LX/0agz;->A02:LX/0TFO;

    instance-of v0, p0, LX/0KW2;

    if-eqz v0, :cond_2

    check-cast p0, LX/0KW2;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0KW2;->A08:LX/05Bn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/0agz;->A03:LX/0mBx;

    iget-object v3, v2, LX/0agz;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0KW2;->A0R:Ljava/lang/String;

    sget-object v0, LX/05Bn;->A05:LX/05Bn;

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/0agz;->A03:LX/0mBx;

    iget-object v3, v2, LX/0agz;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0KW2;->A0R:Ljava/lang/String;

    sget-object v0, LX/05Bn;->A04:LX/05Bn;

    :goto_0
    invoke-interface {v4, v3, v0, v2, v1}, LX/0mBx;->GjI(Landroid/app/Activity;LX/05Bn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0vaL;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iget-object p0, v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/0aEs;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, LX/0aEs;->A01:I

    invoke-static {v0}, LX/0aEs;->A0O(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0aEs;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0aEs;->A0d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public static A04(LX/0vaL;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mBm;

    check-cast v2, LX/0agz;

    iget-object v1, v2, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v3}, LX/0lkc;->ELu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0agz;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0agz;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    iget-object v6, v1, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v7, v1, LX/0KW2;->A0R:Ljava/lang/String;

    iget-object p0, v1, LX/0KW2;->A0Q:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/08fB;->A00(Landroid/app/Activity;LX/0mBx;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0vaL;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    check-cast v1, LX/0agz;

    iget-object p0, v1, LX/0agz;->A02:LX/0TFO;

    instance-of v0, p0, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KW2;

    iget-boolean v0, p0, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0agz;->A03:LX/0mBx;

    iget-object v3, p0, LX/0KW2;->A02:LX/0G8i;

    iget-object v2, p0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0KW2;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0KW2;->A07:LX/0P4i;

    invoke-interface {v4, v3, v0, v2, v1}, LX/0mBx;->FZa(LX/0G8i;LX/0P4i;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/0vaL;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    check-cast v1, LX/0agz;

    iget-object p0, v1, LX/0agz;->A02:LX/0TFO;

    instance-of v0, p0, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KW2;

    iget-boolean v0, p0, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0agz;->A03:LX/0mBx;

    iget-object v2, p0, LX/0KW2;->A02:LX/0G8i;

    iget-object v1, p0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0mBx;->Eub(LX/0G8i;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0vaL;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x811616000378cbL

    invoke-static {p0, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0vaL;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8113a100586e0aL

    invoke-static {p0, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0CUB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0M:LX/0C7v;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C7v;->A02:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lge;

    invoke-interface {v0}, LX/0lge;->EdG()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lge;

    invoke-interface {v0}, LX/0lge;->EdH()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lge;

    invoke-interface {v0}, LX/0lge;->EdF()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XsN;

    invoke-static {v0}, LX/0XsN;->A02(LX/0XsN;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1T()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1V()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    invoke-virtual {v0}, LX/0OLW;->Ab6()V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    invoke-virtual {v0}, LX/0OLW;->FzC()V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v1, v0, LX/0OLW;->A1X:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1S()V

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0EsI;

    iget-boolean v0, v2, LX/0EsI;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0EsI;->A04:Z

    iget-object v1, v2, LX/0EsI;->A01:LX/091P;

    iget-object v0, v2, LX/0EsI;->A00:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    iget-object v0, v2, LX/0EsI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0j()V

    goto :goto_0

    :pswitch_d
    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0K4j;

    iget-object v5, v6, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0O2C;

    if-eqz v0, :cond_0

    check-cast v4, LX/0O2C;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0O2C;->A00:LX/0AvT;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0AvT;->A00:I

    const/4 v12, -0x1

    if-ne v3, v12, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0DJb;

    instance-of v0, v7, LX/0O2C;

    if-eqz v0, :cond_6

    move-object v1, v7

    check-cast v1, LX/0O2C;

    if-eqz v1, :cond_6

    iget-object v8, v1, LX/0O2C;->A00:LX/0AvT;

    if-eqz v8, :cond_6

    iget v0, v8, LX/0AvT;->A00:I

    if-eq v0, v12, :cond_6

    iget-object v0, v8, LX/0AvT;->A02:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v14, 0x0

    if-ge v0, v14, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/0AvT;->A01:I

    add-int/lit8 v13, v0, -0x1

    if-ge v13, v14, :cond_3

    const/4 v13, 0x0

    :cond_3
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v13, :cond_4

    int-to-float v7, v0

    int-to-float v0, v13

    div-float/2addr v7, v0

    :goto_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    new-instance v9, LX/0AvT;

    invoke-direct/range {v9 .. v14}, LX/0AvT;-><init>(LX/06af;LX/06af;IIZ)V

    const/16 v0, 0x3bf

    invoke-static {v9, v1, v0}, LX/0O2C;->A01(LX/0AvT;LX/0O2C;I)LX/0O2C;

    move-result-object v7

    :cond_6
    invoke-interface {v5, v2, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    sget-object v0, LX/0NIV;->A0a:LX/0NIV;

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    iget-object v5, v6, LX/0K4j;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v4, LX/0O2C;->A03:LX/0Hy6;

    iget-object v3, v0, LX/0Hy6;->A0G:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06:LX/05tm;

    invoke-virtual {v0, v3}, LX/05tm;->A02(Ljava/lang/String;)V

    iget-object v2, v5, LX/04ve;->A00:LX/07mo;

    const/4 v0, 0x2

    new-instance v1, LX/0gf0;

    invoke-direct {v1, v5, v3, v7, v0}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YOz;

    iget-object v0, v1, LX/0YOz;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0YOz;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YOz;->A09:LX/0QNt;

    iput-object v0, v1, LX/0YOz;->A0A:LX/0Uc4;

    iput-object v0, v1, LX/0YOz;->A0C:LX/0O2M;

    iput-object v0, v1, LX/0YOz;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0YOz;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YOz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YOz;->A09:LX/0QNt;

    iput-object v0, v1, LX/0YOz;->A0A:LX/0Uc4;

    iput-object v0, v1, LX/0YOz;->A0C:LX/0O2M;

    iput-object v0, v1, LX/0YOz;->A0D:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zmb;

    iget-object v0, v0, LX/0Zmb;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2l;

    iget-object v0, v0, LX/0R2l;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mBl;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v1, LX/0ai0;->A00:LX/0ai0;

    goto :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0joP;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    new-instance v1, LX/0IFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IFG;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0p(LX/0jsN;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0joP;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v1, LX/0ai1;->A00:LX/0ai1;

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0joP;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v1, LX/0aii;->A00:LX/0aii;

    :goto_4
    invoke-virtual {v0, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0p(LX/0jsN;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mBl;

    invoke-interface {v0}, LX/0mBl;->Ef5()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    check-cast v1, LX/0agz;

    iget-object v3, v1, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v3, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v3, LX/0KW2;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0agz;->A03:LX/0mBx;

    iget-object v1, v3, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->Ff2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    check-cast v1, LX/0agz;

    iget-object v3, v1, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v3, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v3, LX/0KW2;

    iget-boolean v0, v3, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0agz;->A03:LX/0mBx;

    iget-object v1, v3, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->EiY(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    check-cast v1, LX/0agz;

    iget-object v3, v1, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v3, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v3, LX/0KW2;

    iget-boolean v0, v3, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0agz;->A03:LX/0mBx;

    iget-object v1, v3, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->FJE(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    check-cast v1, LX/0agz;

    iget-object v3, v1, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v3, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v3, LX/0KW2;

    iget-boolean v0, v3, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0agz;->A03:LX/0mBx;

    iget-object v1, v3, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->Fwh(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    check-cast v1, LX/0agz;

    iget-object v3, v1, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v3, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v3, LX/0KW2;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0agz;->A03:LX/0mBx;

    iget-object v1, v3, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->Ff5(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mBm;

    check-cast v2, LX/0agz;

    iget-object v1, v2, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0agz;->A03:LX/0mBx;

    iget-object v2, v1, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0KW2;->A0R:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0mBx;->FGr(LX/0PJt;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0agz;

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->FIg()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->F3q()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->EsL()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->F5p()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mBm;

    check-cast v0, LX/0agz;

    iget-object v1, v0, LX/0agz;->A03:LX/0mBx;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mBx;->EXM(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    const-string v4, "saveable state restored"

    const/4 v5, -0x1

    const/4 v9, 0x0

    const/4 v7, 0x4

    const/4 v10, 0x1

    move-object v2, v0

    move-object v3, v0

    move v6, v5

    move v8, v5

    invoke-static/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->A04(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIIZZ)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lis;

    invoke-interface {v0}, LX/0lis;->attach()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lis;

    invoke-interface {v0}, LX/0lis;->detach()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Wfh;

    sget-object v0, LX/0IZZ;->A00:LX/0IZZ;

    invoke-static {v0, v1}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1M()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0T:LX/0Uq1;

    invoke-virtual {v0}, LX/0Uq1;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0T:LX/0Uq1;

    invoke-virtual {v0}, LX/0Uq1;->A01()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81118f000963a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0}, LX/0EQw;->A06(LX/0EQw;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0XzP;->A07:LX/0TdD;

    iget-boolean v1, v0, LX/0TdD;->A00:Z

    :cond_7
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_2d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/10zv;

    invoke-interface {v0}, LX/10zv;->Ajg()LX/0jEp;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0CUB;->A00(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0CUB;->A01(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0CUB;->A02(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0CUB;->A03(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0CUB;->A04(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0CUB;->A05(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0CUB;->A06(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0CUB;->A07(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0CUB;->A08(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_24
        :pswitch_31
        :pswitch_2b
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_34
        :pswitch_33
        :pswitch_30
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_32
        :pswitch_17
        :pswitch_1b
        :pswitch_16
        :pswitch_1b
        :pswitch_20
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_2e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_2a
        :pswitch_29
        :pswitch_35
        :pswitch_36
        :pswitch_29
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2f
        :pswitch_7
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_6
        :pswitch_5
        :pswitch_26
        :pswitch_2c
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
