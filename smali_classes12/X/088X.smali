.class public final LX/088X;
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

    iput p2, p0, LX/088X;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0pdc;

    const-string v6, "onButtonOptionsUp()V"

    const-string v5, "onButtonOptionsUp"

    :goto_0
    const/4 v2, 0x0

    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0D6y;

    const-string v6, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    const-string v5, "getContentCaptureSessionCompat"

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_1
    const-class v4, LX/0Sjs;

    const-string v6, "snapshot()Lkotlinx/collections/immutable/ImmutableList;"

    const-string v5, "snapshot"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0KK2;

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onDismiss"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0JSK;

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onDismiss"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0C80;

    const-string v6, "generateMore()V"

    const-string v5, "generateMore"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0C80;

    const-string v6, "undo()V"

    const-string v5, "undo"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0C80;

    const-string v6, "showDisabledSubmitButtonSnackbar()V"

    const-string v5, "showDisabledSubmitButtonSnackbar"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/07tl;

    const-string v6, "onInviteUpsellSelected()V"

    const-string v5, "onInviteUpsellSelected"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0bUP;

    const-string v6, "onSeeMorePromptsTap()V"

    const-string v5, "onSeeMorePromptsTap"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0LVo;

    const-string v6, "hide()V"

    const-string v5, "hide"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0JO2;

    const/16 v0, 0x339

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onRowVisible"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0R0J;

    const-string v6, "proceed()V"

    const-string v5, "proceed"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0NET;

    const-string v6, "registeredUseCases()Ljava/util/List;"

    const-string v5, "registeredUseCases"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0N5n;

    const-string v6, "register()V"

    const-string v5, "register"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0Xfz;

    const-string v6, "requestRecheck()V"

    const-string v5, "requestRecheck"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0XfA;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0KP6;

    const-string v6, "canTriggerRefresh()Z"

    const-string v5, "canTriggerRefresh"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0GtV;

    const-string v6, "handleDeleteTapped()V"

    const-string v5, "handleDeleteTapped"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0JSZ;

    const-string v6, "onRemoveVote()V"

    const-string v5, "onRemoveVote"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0gko;

    const-string v6, "onVisualMediaLoaded()V"

    const-string v5, "onVisualMediaLoaded"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0gko;

    const-string v6, "onApproveCommentActionClicked()V"

    const-string v5, "onApproveCommentActionClicked"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0gko;

    const-string v6, "onRevealCommentActionClicked()V"

    const-string v5, "onRevealCommentActionClicked"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0gko;

    const-string v6, "onRepostCommentActionClicked()V"

    const-string v5, "onRepostCommentActionClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0gko;

    const-string v6, "maybeUpdateTranslationState()V"

    const-string v5, "maybeUpdateTranslationState"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0gko;

    const-string v6, "onUnHideCommentActionClicked()V"

    const-string v5, "onUnHideCommentActionClicked"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0gko;

    const-string v6, "onHideCommentActionClicked()V"

    const-string v5, "onHideCommentActionClicked"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0gko;

    const-string v6, "onVisualReplyInCommentButtonClicked()V"

    const-string v5, "onVisualReplyInCommentButtonClicked"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0gko;

    const-string v6, "onReplyActionClicked()V"

    const-string v5, "onReplyActionClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/casting/domain/CastingNetworkObserver;

    const-string v6, "signal()V"

    const-string v5, "signal"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0JOJ;

    const/16 v0, 0x215

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onNetworkChanged"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0GuT;

    const-string v6, "undoRemoveAiFont()V"

    const-string v5, "undoRemoveAiFont"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0Pl9;

    const-string v6, "refreshRows()V"

    const-string v5, "refreshRows"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0Pl9;

    const-string v6, "onHighlightButtonClicked()V"

    const-string v5, "onHighlightButtonClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/08j4;

    const-string v6, "show()V"

    const-string v5, "show"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0Pl9;

    const-string v6, "onUndoClicked()V"

    const-string v5, "onUndoClicked"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const-string v6, "pickFont()V"

    const-string v5, "pickFont"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v6, "handleOnSliderValueFinish()V"

    const-string v5, "handleOnSliderValueFinish"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0fjl;

    const-string v6, "attach()V"

    const-string v5, "attach"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0fjl;

    const-string v6, "detach()V"

    const-string v5, "detach"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0RjA;

    const-string v6, "onDiscarded()V"

    const-string v5, "onDiscarded"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0HHc;

    const-string v6, "ownsWebsiteExecution()Z"

    const-string v5, "ownsWebsiteExecution"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0BsC;

    const-string v6, "invalidateNodes()V"

    const-string v5, "invalidateNodes"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0faQ;

    const-string v6, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const-string v5, "data"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0B12;

    const-string v6, "requestFocus()Z"

    const-string v5, "requestFocus"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_27
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_22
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
        :pswitch_1b
        :pswitch_13
        :pswitch_1b
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/14wm;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0KK2;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KK2;->A07:Z

    iget-object v1, p0, LX/0KK2;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/0KK2;->A00:Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/14wm;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0bUP;

    const-string v0, "android_purge_26_q2_ContextualLinkNavigator_onSeeMorePromptsTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x267

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    iget-object v2, p0, LX/0bUP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0bUP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v0}, LX/0MiK;-><init>(LX/06cA;)V

    const v0, 0x7f131841

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MiK;->A01()V

    iget-object v0, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/14wm;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BsC;

    iget-object v7, v4, LX/0BsC;->A03:LX/0gaz;

    check-cast v7, LX/0Bsg;

    iget-object v1, v7, LX/0Bsg;->A01:LX/0BsB;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0C5Y;->A0A:Z

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-wide/16 v17, 0xff

    const/16 p0, 0x7

    const-wide/16 v21, -0x1

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget-object v0, v4, LX/0BsC;->A01:LX/00Cc;

    iget-object v11, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Ca;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_11

    const/4 v8, 0x0

    :goto_0
    aget-wide v15, v10, v8

    xor-long v5, v15, v21

    shl-long v5, v5, p0

    and-long v1, v15, v5

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_4

    invoke-static {v8, v9}, LX/0256;->A0A(II)I

    move-result v0

    const-wide/16 v13, 0x80

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    and-long v1, v15, v17

    cmp-long v0, v1, v13

    if-gez v0, :cond_2

    invoke-static {v11, v8, v5}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gbp;

    sget-object v0, LX/0CqF;->A04:LX/0CqF;

    invoke-interface {v1, v0}, LX/0gbp;->F72(LX/0ljz;)V

    :cond_2
    shr-long/2addr v15, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v12, :cond_11

    :cond_4
    if-eq v8, v9, :cond_11

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    const-wide/16 v15, 0x80

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0BsC;->A02:LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0BsB;->A0V()V

    :cond_6
    invoke-virtual {v1}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v11

    const/16 v10, 0x400

    const/16 v9, 0x1400

    iget-object v8, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v8, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_7

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    :goto_2
    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_b

    :goto_3
    if-eqz v8, :cond_b

    iget v1, v8, LX/0C5Y;->A01:I

    and-int v0, v1, v9

    if-eqz v0, :cond_9

    and-int v0, v10, v1

    if-eqz v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    instance-of v0, v8, LX/0gbp;

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0BsC;->A01:LX/00Cc;

    invoke-virtual {v2, v8}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    move-object v1, v8

    check-cast v1, LX/0gbp;

    if-gt v5, v0, :cond_a

    move-object v0, v11

    :goto_4
    invoke-interface {v1, v0}, LX/0gbp;->F72(LX/0ljz;)V

    invoke-virtual {v2, v8}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    :cond_9
    iget-object v8, v8, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0CqF;->A03:LX/0CqF;

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, LX/0D01;->A0A()LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    goto :goto_2

    :cond_d
    iget-object v0, v4, LX/0BsC;->A01:LX/00Cc;

    iget-object v11, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Ca;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_11

    const/4 v8, 0x0

    :goto_5
    aget-wide v13, v10, v8

    xor-long v1, v13, v21

    shl-long v1, v1, p0

    and-long/2addr v1, v13

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_10

    invoke-static {v8, v9}, LX/0267;->A08(II)I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_f

    and-long v1, v13, v17

    cmp-long v0, v1, v15

    if-gez v0, :cond_e

    invoke-static {v11, v8, v5}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gbp;

    sget-object v0, LX/0CqF;->A04:LX/0CqF;

    invoke-interface {v1, v0}, LX/0gbp;->F72(LX/0ljz;)V

    :cond_e
    shr-long/2addr v13, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    if-ne v6, v12, :cond_11

    :cond_10
    if-eq v8, v9, :cond_11

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_11
    iget-object v0, v7, LX/0Bsg;->A01:LX/0BsB;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/0C5Y;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-object v0, v7, LX/0Bsg;->A02:LX/0BsB;

    invoke-virtual {v0}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v1

    sget-object v0, LX/0CqF;->A04:LX/0CqF;

    if-ne v1, v0, :cond_13

    :cond_12
    iget-object v0, v7, LX/0Bsg;->A06:LX/0fcp;

    invoke-interface {v0}, LX/0fcp;->Aa0()V

    :cond_13
    iget-object v0, v4, LX/0BsC;->A02:LX/00Cc;

    invoke-virtual {v0}, LX/00Cc;->A05()V

    iget-object v0, v4, LX/0BsC;->A01:LX/00Cc;

    invoke-virtual {v0}, LX/00Cc;->A05()V

    iput-boolean v3, v4, LX/0BsC;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/14wm;)Ljava/lang/Object;
    .locals 14

    iget-object v7, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0JSZ;

    iget-object v6, v7, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0P8C;

    if-eqz v0, :cond_0

    check-cast v5, LX/0P8C;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0P8C;->A00:LX/038k;

    if-eqz v0, :cond_0

    iget v4, v0, LX/038k;->A00:I

    const/4 v12, -0x1

    if-ne v4, v12, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0GYz;

    instance-of v0, v1, LX/0P8C;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, LX/0P8C;

    if-eqz v2, :cond_6

    iget-object v8, v2, LX/0P8C;->A00:LX/038k;

    if-eqz v8, :cond_6

    iget v0, v8, LX/038k;->A00:I

    if-eq v0, v12, :cond_6

    iget-object v0, v8, LX/038k;->A02:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 p0, 0x0

    if-ge v0, p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/038k;->A01:I

    add-int/lit8 v13, v0, -0x1

    if-ge v13, p0, :cond_3

    const/4 v13, 0x0

    :cond_3
    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-lez v13, :cond_4

    int-to-float v1, v0

    int-to-float v0, v13

    div-float/2addr v1, v0

    :goto_2
    invoke-static {v9, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    new-instance v9, LX/038k;

    invoke-direct/range {v9 .. v14}, LX/038k;-><init>(LX/06ah;LX/06ah;IIZ)V

    const/16 v0, 0x3bf

    invoke-static {v9, v2, v0}, LX/0P8C;->A01(LX/038k;LX/0P8C;I)LX/0P8C;

    move-result-object v1

    :cond_6
    invoke-interface {v6, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0O:LX/0R9H;

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    iget-object v4, v7, LX/0JSZ;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v5, LX/0P8C;->A03:LX/0GQ9;

    iget-object v3, v0, LX/0GQ9;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06:LX/05tp;

    invoke-virtual {v0, v3}, LX/05tp;->A02(Ljava/lang/String;)V

    iget-object v2, v4, LX/04vf;->A00:LX/07to;

    const/4 v1, 0x2

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0
.end method

.method public static A04(LX/14wm;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0GuT;

    iget-object p0, v7, LX/0GuT;->A00:LX/0IH0;

    if-eqz p0, :cond_1

    iget-object v4, v7, LX/0GuT;->A01:LX/0GuX;

    iget v3, p0, LX/0IH0;->A00:I

    iget-object v2, p0, LX/0IH0;->A01:LX/07c1;

    iget-boolean v1, p0, LX/0IH0;->A02:Z

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0JQ2;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0JQ2;-><init>(LX/01O6;IZZ)V

    invoke-virtual {v4, v0}, LX/0GuX;->A0j(LX/0LS9;)V

    iget-object v4, v7, LX/0GuT;->A0A:LX/07ya;

    iget-object v3, p0, LX/0IH0;->A01:LX/07c1;

    iget-object v2, v3, LX/07c1;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v3, LX/07c1;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/07c1;->A03:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0, v6, v4}, LX/0P3m;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07ya;)V

    iget-object v1, v7, LX/0GuT;->A0B:LX/07ya;

    iget-object v0, v3, LX/07c1;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0GuT;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v6, v7, LX/0GuT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0GuT;->A00:LX/0IH0;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/14wm;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gko;

    check-cast v2, LX/0XIL;

    iget-object p0, v2, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, p0, LX/0JTw;

    if-eqz v0, :cond_2

    check-cast p0, LX/0JTw;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0JTw;->A08:LX/02gQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/0XIL;->A03:LX/0rgv;

    iget-object v3, v2, LX/0XIL;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0JTw;->A0R:Ljava/lang/String;

    sget-object v0, LX/02gQ;->A05:LX/02gQ;

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/0XIL;->A03:LX/0rgv;

    iget-object v3, v2, LX/0XIL;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0JTw;->A0R:Ljava/lang/String;

    sget-object v0, LX/02gQ;->A04:LX/02gQ;

    :goto_0
    invoke-interface {v4, v3, v0, v2, v1}, LX/0rgv;->Gwx(Landroid/app/Activity;LX/02gQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/14wm;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0N5n;

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/0N5n;->A02:Ljava/util/List;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0N5n;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L7f;

    iget-object v4, p0, LX/0N5n;->A00:LX/0fnm;

    iget-object v0, p0, LX/0N5n;->A01:LX/0O5y;

    iget-object v3, v0, LX/0O5y;->A01:LX/0dno;

    iget-object v2, v0, LX/0O5y;->A00:LX/0dnm;

    const/16 v1, 0x10

    new-instance v0, LX/0jag;

    invoke-direct {v0, v1, p0, v5}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v2, v3, v0}, LX/0fnm;->FTV(LX/0L7f;LX/0dnm;LX/0dno;Lkotlin/jvm/functions/Function1;)LX/0faE;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A07(LX/14wm;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gko;

    check-cast v2, LX/0XIL;

    iget-object v1, v2, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v3}, LX/0rEN;->EbG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0XIL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0XIL;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    iget-object v6, v1, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v7, v1, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object p0, v1, LX/0JTw;->A0Q:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/0Fit;->A00(Landroid/app/Activity;LX/0rgv;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/14wm;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0JOJ;

    iget-object v1, p0, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, p0, LX/0JOJ;->A0K:LX/07to;

    const/16 v0, 0x10

    invoke-static {p0, v1, v0}, LX/0339;->A06(Ljava/lang/Object;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/14wm;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    check-cast v1, LX/0XIL;

    iget-object p0, v1, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, p0, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JTw;

    iget-boolean v0, p0, LX/0JTw;->A0b:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0XIL;->A03:LX/0rgv;

    iget-object v3, p0, LX/0JTw;->A02:LX/0HVy;

    iget-object v2, p0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0JTw;->A07:LX/0QD0;

    invoke-interface {v4, v3, v0, v2, v1}, LX/0rgv;->FoE(LX/0HVy;LX/0QD0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/14wm;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    check-cast v1, LX/0XIL;

    iget-object p0, v1, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, p0, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JTw;

    iget-boolean v0, p0, LX/0JTw;->A0b:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0XIL;->A03:LX/0rgv;

    iget-object v2, p0, LX/0JTw;->A02:LX/0HVy;

    iget-object v1, p0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0rgv;->F9b(LX/0HVy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/14wm;I)Ljava/lang/Object;
    .locals 10

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/088X;->A00(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0pdc;

    iget-object v1, v4, LX/0pdc;->A07:LX/0blt;

    instance-of v0, v1, LX/11yj;

    if-eqz v0, :cond_0

    check-cast v1, LX/11yj;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/11yj;->Cuj()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_0
    iget-object v1, v4, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x3645f792

    const-string v9, "itas-android"

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x33f

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/0pdc;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfX;

    sget-object v0, LX/0Zgv;->A06:LX/0Zgv;

    invoke-virtual {v1, v0, v2}, LX/0lfX;->A04(LX/0Zgv;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pdc;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0luq;

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    const-string p1, "media"

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x48da390f

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v1, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x2c5

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/0luq;->A08:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0bvy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bvy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_4

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7d20944c

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v9, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0Ht7;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v5, LX/0luq;->A02:Landroid/content/Context;

    iget-object v0, v5, LX/0luq;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0bvy;->A00(Landroid/content/Context;Landroid/view/View;LX/0Ht7;LX/15zg;)V

    goto/16 :goto_9

    :cond_5
    iget-object v2, v5, LX/0luq;->A01:Landroid/app/Activity;

    iget-object v1, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "PeekOptionsActionSheetHelper"

    new-instance v4, LX/0Jvf;

    invoke-direct {v4, v2, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    sget-object v8, LX/02jg;->A00:LX/02jg;

    iget-object v0, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v0

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_19

    if-nez v1, :cond_7

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x431ecb68

    invoke-virtual {v1, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2e3a3e27

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Hp5;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v5}, LX/0luq;->A04(LX/0luq;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v8, LX/0lrN;->A00:LX/0lrN;

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_c

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_f

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x40709a43

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HZi;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7, v0}, LX/0lrN;->A03(Lcom/instagram/common/session/UserSession;LX/0HZi;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v2, 0x7f1303dd

    const/16 v0, 0x42

    :goto_1
    new-instance v1, LX/0Tso;

    invoke-direct {v1, v5, v0}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_d
    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_e

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x612b916e

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HcE;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v7, v0}, LX/0lrN;->A04(Lcom/instagram/common/session/UserSession;LX/0HcE;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v2, 0x7f135526

    const/16 v0, 0x43

    goto :goto_1

    :cond_f
    const v0, -0x44a96355

    invoke-virtual {v1, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x344

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_10

    invoke-interface {v2, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    :cond_10
    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_11

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v0, 0x481c9125

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0TBp;->A00:LX/0TBp;

    const v0, 0x2491930

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0n;

    invoke-direct {v0, v1}, LX/0I0n;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0TBp;->A03(LX/0I0n;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v2, 0x7f130402

    const/4 v1, 0x5

    :goto_2
    new-instance v0, LX/0ToK;

    invoke-direct {v0, v7, v5, v1}, LX/0ToK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_12
    sget-object v8, LX/0TBs;->A00:LX/0TBs;

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_14

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v0, -0x5bb624dd

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2daa986d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hr7;

    invoke-direct {v0, v1}, LX/0Hr7;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0TBp;->A02(LX/0Hr7;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v2, 0x7f1354da

    const/4 v1, 0x6

    goto :goto_2

    :cond_15
    const v0, -0x7e09b562

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object p0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, p0, v0, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0HcI;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, LX/0TBs;->A03(LX/0HcI;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a900003291L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v2, 0x7f1354da

    const/4 v0, 0x7

    :goto_3
    new-instance v1, LX/0ToK;

    invoke-direct {v1, v7, v5, v0}, LX/0ToK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v4, v1, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_16
    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_28

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_18

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x53853433

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, p0, v0, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0HcH;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, LX/0TBs;->A02(LX/0HcH;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a900003291L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v2, 0x7f130402

    const/16 v0, 0x8

    goto :goto_3

    :cond_19
    if-nez v1, :cond_1a

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x2aee85cb

    invoke-virtual {v1, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x343

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1b

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    :cond_1b
    sget-object v2, LX/0TBp;->A00:LX/0TBp;

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1c

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x21a82581

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hr7;

    invoke-direct {v0, v1}, LX/0Hr7;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0TBp;->A02(LX/0Hr7;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v2, 0x7f1354da

    const/4 v1, 0x3

    :goto_5
    new-instance v0, LX/0ToK;

    invoke-direct {v0, v7, v5, v1}, LX/0ToK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_1d
    iget-object v2, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_20

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1f

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x3107c73b

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0n;

    invoke-direct {v0, v1}, LX/0I0n;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0TBp;->A03(LX/0I0n;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v2, 0x7f130402

    const/4 v1, 0x4

    goto :goto_5

    :cond_20
    const v0, 0x47d8863d

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v7, -0x7b115cd0

    invoke-interface {v0, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ScZ;->A00(LX/06cp;)V

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_21

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const v0, -0x7fb9a10a

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ScZ;->A00(LX/06cp;)V

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_22

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x3cf596a1

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0luq;->A07:LX/17zw;

    invoke-static {v1, v2, v0}, LX/0ScZ;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/17zw;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v2, 0x7f133fa2

    const/4 v0, 0x2

    :goto_6
    new-instance v1, LX/0ToA;

    invoke-direct {v1, v5, v0}, LX/0ToA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_23
    iget-object p0, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_26

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_25

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const v0, 0x2180a098

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0luq;->A07:LX/17zw;

    invoke-static {v1, v2, v0}, LX/0ScZ;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/17zw;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v2, 0x7f133fae

    const/4 v0, 0x3

    goto :goto_6

    :cond_26
    const v7, -0xee5fa55

    invoke-virtual {v0, v9, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v7, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0KKz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x1c3c94b5

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZT;

    invoke-direct {v0, v1}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v8, p0, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0xb

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x1773ef7c

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_27
    iget-object v0, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8109d300003952L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v1, 0x7f133f9e

    new-instance v0, LX/0ToA;

    invoke-direct {v0, v5, v3}, LX/0ToA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_7

    :cond_28
    const v0, -0x7bfb7725

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0K50;

    invoke-direct {v2, v0}, LX/0K50;-><init>(LX/06cp;)V

    iget-object v1, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0dPn;->A00(LX/0K50;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b4100034114L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v2, 0x7f133f3a

    const/4 v1, 0x1

    new-instance v0, LX/0ToA;

    invoke-direct {v0, v5, v1}, LX/0ToA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_29
    const/16 v0, 0x9

    new-instance v7, LX/0tdo;

    invoke-direct {v7, v5, v0}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80000451d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const v2, 0x7f135557

    if-eqz v0, :cond_2b

    const/4 v1, 0x4

    new-instance v0, LX/0ToA;

    invoke-direct {v0, v7, v1}, LX/0ToA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_2a
    :goto_7
    invoke-static {v5}, LX/0luq;->A05(LX/0luq;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2c

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v1, 0x5

    new-instance v0, LX/0ToA;

    invoke-direct {v0, v7, v1}, LX/0ToA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_7

    :cond_2c
    invoke-static {v0}, LX/0YDc;->A00(Lcom/instagram/feed/media/Media;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EIp()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f133f9b

    const/16 v1, 0x44

    if-eq v0, v2, :cond_2f

    :cond_2d
    const v7, 0x7f133f9a

    const/16 v1, 0x45

    goto :goto_8

    :cond_2e
    invoke-static {v5}, LX/0luq;->A06(LX/0luq;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v7, 0x7f133f9b

    const/16 v1, 0x46

    :cond_2f
    :goto_8
    new-instance v0, LX/0Tso;

    invoke-direct {v0, v5, v1}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v7}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_30
    iget-object v0, v5, LX/0luq;->A08:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kdy;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_31

    invoke-static {p1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    const v0, -0x7a835513

    invoke-virtual {v1, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0luq;->A02:Landroid/content/Context;

    const v0, 0x7f134a8a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x3d9333f

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    :cond_32
    move-object v2, v3

    :cond_33
    const/4 v1, 0x4

    new-instance v0, LX/0mAV;

    invoke-direct {v0, v5, v1}, LX/0mAV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_34
    new-instance v1, LX/0LXa;

    invoke-direct {v1, v4}, LX/0LXa;-><init>(LX/0Jvf;)V

    iget-object v0, v5, LX/0luq;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0LXa;->A04(Landroid/content/Context;)V

    goto :goto_9

    :pswitch_2
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sjs;

    invoke-virtual {v0}, LX/0Sjs;->A03()LX/06ah;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    invoke-static {v0}, LX/0JSK;->A07(LX/0JSK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    invoke-virtual {v0}, LX/0C80;->A0h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    invoke-virtual {v0}, LX/0C80;->A0j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C80;

    sget-object v0, LX/0KTs;->A00:LX/0KTs;

    invoke-static {v0, v1}, LX/0C80;->A05(LX/0SJQ;LX/0C80;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07tl;

    check-cast v0, LX/0Gv3;

    iget-object v1, v0, LX/0Gv3;->A0G:LX/06mA;

    sget-object v0, LX/0SC7;->A00:LX/0SC7;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LVo;

    invoke-virtual {v0}, LX/0LVo;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JO2;

    iget-boolean v0, v1, LX/0JO2;->A0H:Z

    if-nez v0, :cond_35

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JO2;->A0H:Z

    invoke-static {v1}, LX/0JO2;->A04(LX/0JO2;)V

    :cond_35
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/088X;->A01(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/088X;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v0}, LX/088X;->A0B(LX/14wm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0R0J;

    invoke-virtual {v0}, LX/0R0J;->A00()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NET;

    iget-object v0, v0, LX/0NET;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xfz;

    iget-object v1, v0, LX/0Xfz;->A0F:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    const/4 v3, 0x0

    const v0, 0x108db0b2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0F7y;

    invoke-direct {v1, v4, v3, v0}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/07tg;

    if-eqz v0, :cond_0

    iget-boolean v1, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0bAk;

    invoke-direct {v1, v4, v2, v0}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    check-cast v1, LX/0XIL;

    iget-object v3, v1, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v3, LX/0JTw;

    if-eqz v0, :cond_2

    check-cast v3, LX/0JTw;

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/0XIL;->A03:LX/0rgv;

    iget-object v1, v3, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->Ftj(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    check-cast v1, LX/0XIL;

    iget-object v3, v1, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v3, LX/0JTw;

    if-eqz v0, :cond_2

    check-cast v3, LX/0JTw;

    iget-boolean v0, v3, LX/0JTw;->A0b:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0XIL;->A03:LX/0rgv;

    iget-object v1, v3, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->FXz(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    check-cast v1, LX/0XIL;

    iget-object v3, v1, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v3, LX/0JTw;

    if-eqz v0, :cond_2

    check-cast v3, LX/0JTw;

    iget-boolean v0, v3, LX/0JTw;->A0b:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0XIL;->A03:LX/0rgv;

    iget-object v1, v3, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->GBI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    check-cast v1, LX/0XIL;

    iget-object v3, v1, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v3, LX/0JTw;

    if-eqz v0, :cond_2

    check-cast v3, LX/0JTw;

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/0XIL;->A03:LX/0rgv;

    iget-object v1, v3, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->Ftm(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gko;

    check-cast v2, LX/0XIL;

    iget-object v1, v2, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_2

    iget-object v3, v2, LX/0XIL;->A03:LX/0rgv;

    iget-object v2, v1, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0JTw;->A0R:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0rgv;->FVe(LX/0R7f;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-static {v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02(Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    invoke-virtual {v0}, LX/0Pl9;->A05()V

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Pl9;

    iget-object v1, v2, LX/0Pl9;->A02:LX/0690;

    sget-object v0, LX/0JQi;->A00:LX/0JQi;

    iput-object v0, v1, LX/0690;->A07:LX/0LT0;

    sget-object v0, LX/0JQJ;->A00:LX/0JQJ;

    invoke-virtual {v1, v0}, LX/0690;->A1A(LX/0LT0;)V

    sget-object v0, LX/001Z;->A1U:LX/001Z;

    invoke-static {v0, v2}, LX/0Pl9;->A01(LX/001Z;LX/0Pl9;)V

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    iget-object v1, v0, LX/0Pl9;->A02:LX/0690;

    iget-object v0, v0, LX/0Pl9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v0}, LX/0690;->A1Q(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G:LX/002w;

    sget-object v1, LX/0lc5;->A02:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/002w;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0m()V

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fjl;

    invoke-interface {v0}, LX/0fjl;->attach()V

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fjl;

    invoke-interface {v0}, LX/0fjl;->detach()V

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0RjA;

    sget-object v0, LX/0IjH;->A00:LX/0IjH;

    invoke-static {v0, v1}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    :cond_2
    :goto_0
    :pswitch_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HHc;

    invoke-static {v0}, LX/0HHc;->A0C(LX/0HHc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0RHV;->A01(Landroid/view/View;)V

    invoke-static {v0}, LX/0RHV;->A00(Landroid/view/View;)LX/0UdY;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0faQ;

    invoke-interface {v0}, LX/0faQ;->B3L()LX/0QuW;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B12;

    iget-object v1, v0, LX/0B12;->A04:LX/0gcl;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0gcl;->GBU(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/088X;->A02(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/088X;->A03(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/088X;->A04(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/088X;->A05(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/088X;->A06(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/088X;->A07(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/088X;->A08(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/088X;->A09(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/088X;->A0A(LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1b
        :pswitch_1f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_21
        :pswitch_20
        :pswitch_1c
        :pswitch_8
        :pswitch_7
        :pswitch_1e
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
