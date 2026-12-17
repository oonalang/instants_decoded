.class public final LX/0vbL;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vbL;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/16zm;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/14cz;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0pd4;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0pd0;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Wpr;

    const-string v6, "shouldLogCanonicalLifecycleEvents(Z)Z"

    const-string v5, "shouldLogCanonicalLifecycleEvents"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0kDj;

    const-string v6, "logBlankScreenLifecycleEvent(Lcom/instagram/sponsored/debuglogging/blankscreenlogging/logger/BlankScreenLifecycleEventData;)V"

    const-string v5, "logBlankScreenLifecycleEvent"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0pBQ;

    const-string v6, "defaultDeferReader(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "defaultDeferReader"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0jLL;

    const-string v6, "reportPrepareFailure(Ljava/lang/Exception;)V"

    const-string v5, "reportPrepareFailure"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0clf;

    const-string v6, "second(Ljava/lang/Object;)V"

    const-string v5, "second"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0ZoV;

    const-string v6, "onGridTileDisplayed(I)V"

    const-string v5, "onGridTileDisplayed"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0KUp;

    const-string v6, "onCardPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const-string v5, "onCardPositioned"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Ytz;

    const-string v6, "onGameSuggestionClick(Linstagram/features/direct/inbox/notes/creation/game/compose/GameNoteSuggestion;)V"

    const-string v5, "onGameSuggestionClick"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0Ytz;

    const-string v6, "onUserMentioned(Linstagram/features/direct/inbox/notes/creation/mentions/presentation/view/NoteMentionsItemDefinition$UserItem;)V"

    const/16 v0, 0x32b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0TqC;

    const-string v6, "toggleSelection(Linstagram/features/direct/event/invitepeople/InvitePeopleRow;)V"

    const-string v5, "toggleSelection"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0TqC;

    const-string v6, "onGroupChatClick(Linstagram/features/direct/event/invitepeople/GroupChatRow;)V"

    const/16 v0, 0x51e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0TqC;

    const-string v6, "onFilterSelected(Linstagram/features/direct/event/invitepeople/InvitePeopleFilter;)V"

    const-string v5, "onFilterSelected"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0TqC;

    const-string v6, "onSearchQueryChange(Ljava/lang/String;)V"

    const-string v5, "onSearchQueryChange"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/05Hw;

    const-string v6, "onShareActionClick(Lcom/instagram/direct/model/sharesheetactions/base/DirectShareSheetAction;)V"

    const-string v5, "onShareActionClick"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0TZB;

    const-string v6, "onCtaSelected(Lcom/instagram/creation/cta/common/Cta;)V"

    const-string v5, "onCtaSelected"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Tq4;

    const-string v6, "onPrivacyToggleChanged(Z)V"

    const-string v5, "onPrivacyToggleChanged"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Tq4;

    const-string v6, "onDateSelected(Ljava/util/Date;)V"

    const-string v5, "onDateSelected"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Tq4;

    const-string v6, "onVariantSelected(Lcom/instagram/reels/countdown/model/shared/CountdownStickerVariant;)V"

    const-string v5, "onVariantSelected"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0XhE;

    const-string v6, "showCannesSurveySnackbar(Ljava/lang/String;)V"

    const-string v5, "showCannesSurveySnackbar"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0cNP;

    const-string v6, "onScrubbingModeEnabled(Z)V"

    const-string v5, "onScrubbingModeEnabled"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0XHM;

    const-string v6, "openSearch(Linstagram/features/clips/viewer/feature/actionbar/feature/search/domain/ClipsActionBarSearchDestination;)V"

    const-string v5, "openSearch"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0dvp;

    const-string v6, "logHomecomingBadgeOptInButtonClick(I)V"

    const-string v5, "logHomecomingBadgeOptInButtonClick"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0dvp;

    const-string v6, "logHomecomingOptInButtonShown(I)V"

    const-string v5, "logHomecomingOptInButtonShown"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0nKE;

    const-string v6, "dwellStartToImpressionMs(Ljava/lang/String;)Ljava/lang/Long;"

    const-string v5, "dwellStartToImpressionMs"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0nKE;

    const-string v6, "onAboveProfileCtaHiddenForPause(Ljava/lang/String;)V"

    const-string v5, "onAboveProfileCtaHiddenForPause"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0FlA;

    const-string v6, "openSearch(Linstagram/features/clips/viewer/feature/actionbar/feature/search/domain/ClipsActionBarSearchClick;)V"

    const-string v5, "openSearch"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0ltw;

    const-string v6, "prewarm(Ljava/util/List;)V"

    const-string v5, "prewarm"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0NaR;

    const-string v6, "set(Ljava/lang/Object;)V"

    const-string v5, "set"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0WNq;

    const-string v6, "tag(Landroid/view/View;)V"

    const-string v5, "tag"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0dxp;

    const-string v6, "addScrollPivotScrollBlocker(I)V"

    const-string v5, "addScrollPivotScrollBlocker"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0qIk;

    const-string v6, "resolveShouldDisableFacepile$fbandroid_java_instagram_features_clips_viewer_viewer(Z)Z"

    const-string v5, "resolveShouldDisableFacepile"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0qIk;

    const-string v6, "updateActionBarAlpha(F)V"

    const-string v5, "updateActionBarAlpha"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0qIk;

    const-string v6, "setActionbarVisibility(Z)V"

    const-string v5, "setActionbarVisibility"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0djx;

    const-string v6, "updateNavLogoColorFilter(I)V"

    const-string v5, "updateNavLogoColorFilter"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0qIk;

    const-string v6, "updateActionBarTitleVisibility(I)V"

    const-string v5, "updateActionBarTitleVisibility"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0mWg;

    const-string v6, "updateActionBarTitleVisibility(I)V"

    const-string v5, "updateActionBarTitleVisibility"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0djx;

    const-string v6, "bindLegacyTitleViews(Landroid/view/View;)V"

    const-string v5, "bindLegacyTitleViews"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/0vbL;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v6}, LX/14cz;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "ATNThumbnailPrewarmer"

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4e

    :try_start_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0MNd;->A00(Landroid/content/Context;)LX/0UQd;

    move-result-object v1

    new-instance v3, LX/0UQY;

    invoke-direct {v3, v1}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v1, LX/0at4;->A03:LX/0at4;

    iput-object v1, v3, LX/0cMX;->A00:LX/0at4;

    new-instance v11, LX/0UQd;

    invoke-direct {v11, v3}, LX/0UQd;-><init>(LX/0UQY;)V

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NTG;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v12

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v14}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v17

    const-wide/16 v20, 0x0

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    invoke-interface/range {v15 .. v21}, LX/01wp;->AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;

    move-result-object v3

    sget-object v1, LX/0ltw;->A00:LX/0UOe;

    sget-object v0, LX/0ucN;->A00:LX/0ucN;

    invoke-virtual {v3, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "ATN thumbnail prewarm setup failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :catch_3
    move-exception v0

    throw v0

    :pswitch_1
    check-cast v0, Ljava/lang/Throwable;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0x4b

    new-instance v1, LX/0whk;

    invoke-direct {v1, v2}, LX/0whk;-><init>(I)V

    const-string v5, "FeedRangeManagerPrepare"

    const v8, 0x30c02842

    move-object v6, v0

    move-object v7, v1

    invoke-virtual/range {v3 .. v8}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_19

    :pswitch_2
    check-cast v0, LX/08fd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_3
    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084007e5e02L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0djx;

    const v1, 0x7f0b008b

    invoke-static {v0, v1}, LX/0C23;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v2, LX/0djx;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b0096

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0djx;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v2, LX/0djx;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x1a803231

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/0djx;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4e

    const v0, -0x20a8b704

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_19

    :pswitch_4
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mWg;

    invoke-virtual {v0, v1}, LX/0mWg;->A04(I)V

    goto/16 :goto_19

    :pswitch_5
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    invoke-virtual {v0, v1}, LX/0qIk;->Gfp(I)V

    goto/16 :goto_19

    :pswitch_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0djx;

    iget-object v0, v0, LX/0djx;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_19

    :pswitch_7
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0H:LX/0nEp;

    invoke-virtual {v0, v1}, LX/0nEp;->A08(Z)V

    goto/16 :goto_19

    :pswitch_8
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    invoke-virtual {v0, v1}, LX/0qIk;->Gfl(F)V

    goto/16 :goto_19

    :pswitch_9
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    iget-object v0, v1, LX/0qIk;->A0v:LX/02z5;

    iget-boolean v0, v0, LX/02z5;->A00:Z

    if-nez v0, :cond_4f

    if-nez v2, :cond_4f

    iget-object v0, v1, LX/0qIk;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLT;

    iget-boolean v1, v0, LX/0XLT;->A00:Z

    goto/16 :goto_1a

    :pswitch_a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0dxp;

    iget-object v2, v3, LX/0dxp;->A03:LX/0ikj;

    const/16 v1, 0x22

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v3, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ikj;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23

    new-instance v0, LX/0ovG;

    invoke-direct {v0, v3, v1}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ikj;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0odZ;

    invoke-direct {v0, v3, v1}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ikj;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/0ovG;

    invoke-direct {v0, v3, v1}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ikj;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ikj;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0NFn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NFn;->A00:LX/0ikj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0dxp;->A01:LX/0pnu;

    iget-object v0, v3, LX/0dxp;->A02:LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    goto/16 :goto_19

    :cond_1
    const-string v0, "Scroll blocker activation is not configured"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f0b0996

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_c
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_d
    check-cast v0, LX/0dCu;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0FlA;

    iget-object v6, v0, LX/0dCu;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, LX/0dCu;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v2, 0x0

    if-eqz v5, :cond_23

    iget-boolean v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0K:Z

    if-nez v1, :cond_23

    iget-object v4, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v4, :cond_2

    :goto_1
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v1, v0, LX/0dCu;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, v35

    if-eq v1, v3, :cond_22

    if-eqz v5, :cond_22

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_3
    iget-object v9, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    invoke-static/range {v35 .. v35}, LX/0UYm;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/0NGQ;

    move-result-object v20

    const/4 v15, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2n()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->DHI()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->Cmv()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    :cond_4
    iget-object v11, v7, LX/0FlA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x45

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    const-class v3, LX/0hc7;

    invoke-static {v11, v3, v10}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hc7;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v10, LX/0hc7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    :cond_5
    move-object v3, v2

    :cond_6
    if-eqz v6, :cond_21

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    :goto_3
    sget-object v2, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v2, v7, LX/0FlA;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v2

    invoke-static/range {v34 .. v34}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v18

    const-string v11, ""

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v11

    :cond_8
    move-object/from16 v2, v34

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v13, 0x810d9c002e4db5L

    invoke-static {v2, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_20

    invoke-static/range {v34 .. v34}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, LX/0Wyh;->A00()Z

    move-result v2

    const/4 v13, 0x1

    if-eq v2, v15, :cond_a

    :cond_9
    :goto_4
    const/4 v13, 0x0

    :cond_a
    if-eqz v14, :cond_b

    const/4 v2, 0x1

    if-nez v13, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    const/16 v17, 0x0

    if-lez v16, :cond_d

    if-nez v14, :cond_1e

    sget-object v23, LX/0bHK;->A0P:LX/0bHK;

    :goto_5
    sget-object v22, LX/0bHV;->A0B:LX/0bHV;

    invoke-static/range {v23 .. v23}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v28

    const/16 v25, 0x0

    move-object/from16 v21, v18

    move-object/from16 v24, v10

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v29, v15

    invoke-virtual/range {v21 .. v29}, LX/0nFC;->A0C(LX/0bHV;LX/0bHK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_d
    if-eqz v2, :cond_1d

    iget-object v11, v11, LX/0Wyh;->A00:Ljava/lang/String;

    :goto_6
    iget-boolean v13, v0, LX/0dCu;->A06:Z

    if-eqz v13, :cond_1c

    if-eqz v6, :cond_12

    invoke-static/range {v34 .. v34}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v13, 0x810cb4002648eeL

    invoke-static {v15, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    if-nez v13, :cond_12

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->DHI()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-interface {v13}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->Cmv()Ljava/lang/String;

    move-result-object v13

    :goto_7
    const-string v25, "eligible"

    const-string v14, "empty"

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_10

    :cond_e
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2n()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-interface {v13}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->CKx()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_f

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_10

    :cond_f
    move-object/from16 v25, v14

    :cond_10
    if-lez v16, :cond_11

    sget-object v14, LX/0bHV;->A0B:LX/0bHV;

    move-object/from16 v13, v18

    invoke-virtual {v13, v14, v10}, LX/0nFC;->A04(LX/0bHV;Ljava/lang/String;)LX/0XSz;

    :cond_11
    invoke-static/range {v34 .. v34}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v21

    iget-object v13, v0, LX/0dCu;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0dCu;->A03:Ljava/lang/Long;

    const/16 v26, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move/from16 v33, v8

    invoke-static/range {v21 .. v33}, LX/0XWl;->A02(LX/06ep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :cond_12
    iget-object v7, v7, LX/0FlA;->A01:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iUO;

    invoke-static/range {v35 .. v35}, LX/0UYm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;)Ljava/lang/String;

    move-result-object v16

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->DHI()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->Cmv()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_14

    :cond_13
    const/16 v17, 0x1

    :cond_14
    xor-int/lit8 v14, v17, 0x1

    iget-boolean v13, v0, LX/0dCu;->A05:Z

    iget-object v10, v0, LX/0dCu;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v15

    :goto_8
    new-instance v6, LX/0YIX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0YIX;->A07:Ljava/lang/String;

    iput-object v1, v6, LX/0YIX;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/0YIX;->A04:Ljava/lang/String;

    iput-object v12, v6, LX/0YIX;->A06:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0YIX;->A00:LX/0NGQ;

    move-object/from16 v1, v16

    iput-object v1, v6, LX/0YIX;->A03:Ljava/lang/String;

    iput-boolean v14, v6, LX/0YIX;->A0B:Z

    iput-object v3, v6, LX/0YIX;->A01:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-object/from16 v1, v19

    iput-object v1, v6, LX/0YIX;->A0A:Ljava/lang/String;

    iput-boolean v13, v6, LX/0YIX;->A0D:Z

    iput-object v10, v6, LX/0YIX;->A02:Ljava/lang/Long;

    iput-object v15, v6, LX/0YIX;->A08:Ljava/lang/String;

    iput-boolean v2, v6, LX/0YIX;->A0C:Z

    iput-object v11, v6, LX/0YIX;->A09:Ljava/lang/String;

    :goto_9
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0iUO;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v2, v0, LX/0dCu;->A04:Ljava/lang/String;

    invoke-static/range {v34 .. v34}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    iget-object v4, v0, LX/0dCu;->A03:Ljava/lang/Long;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "instagram_search_icon_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x393

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v3, v2}, LX/00FJ;->A20(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_19

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_a
    invoke-virtual {v3, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    if-eqz v5, :cond_18

    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_b
    const-string v0, "query_text"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_17

    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_c
    const-string v0, "serp_session_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_16

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_16
    const-string v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "entrypoint_session_id"

    invoke-virtual {v3, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_19

    :cond_17
    move-object v2, v1

    goto :goto_c

    :cond_18
    move-object v2, v1

    goto :goto_b

    :cond_19
    move-object v0, v1

    goto :goto_a

    :cond_1a
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_1c
    iget-object v2, v7, LX/0FlA;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iUO;

    invoke-static/range {v35 .. v35}, LX/0UYm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0YIW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0YIW;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/0YIW;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/0YIW;->A02:Ljava/lang/String;

    iput-object v12, v6, LX/0YIW;->A04:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0YIW;->A00:LX/0NGQ;

    iput-object v2, v6, LX/0YIW;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_1e
    if-nez v13, :cond_1f

    sget-object v23, LX/0bHK;->A0M:LX/0bHK;

    goto/16 :goto_5

    :cond_1f
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_21
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v1, 0x0

    if-nez v5, :cond_3

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_23
    move-object v5, v2

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0nKE;

    iget-object v4, v1, LX/0nKE;->A03:LX/0nFC;

    sget-object v3, LX/0bHV;->A03:LX/0bHV;

    invoke-virtual {v4, v3, v0}, LX/0nFC;->A04(LX/0bHV;Ljava/lang/String;)LX/0XSz;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-boolean v2, v1, LX/0XSz;->A05:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_24

    goto/16 :goto_19

    :cond_24
    sget-object v1, LX/0bHK;->A0G:LX/0bHK;

    invoke-virtual {v4, v3, v1, v0}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_f
    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nKE;

    iget-object v1, v1, LX/0nKE;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_25

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {v5, v6}, LX/0141;->A04(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dvp;

    iget-object v2, v0, LX/0dvp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0dvp;->A00:LX/06ey;

    new-instance v0, LX/0TmY;

    invoke-direct {v0, v1, v2}, LX/0TmY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0TmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0TmY;->A00:LX/06ey;

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_opt_in_icon_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x254

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_19

    :pswitch_11
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dvp;

    iget-object v2, v0, LX/0dvp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0dvp;->A00:LX/06ey;

    new-instance v0, LX/0TmY;

    invoke-direct {v0, v1, v2}, LX/0TmY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/0TmY;->A02(I)V

    goto/16 :goto_19

    :pswitch_12
    check-cast v0, LX/0zbT;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XHM;

    instance-of v2, v0, LX/0YIW;

    if-eqz v2, :cond_27

    check-cast v0, LX/0YIW;

    iget-object v2, v1, LX/0XHM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0XHM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0YIW;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0YIW;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0YIW;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0XHM;->A01:LX/06ey;

    iget-object v9, v0, LX/0YIW;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0YIW;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0YIW;->A00:LX/0NGQ;

    invoke-static/range {v2 .. v10}, LX/0XgQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_27
    instance-of v2, v0, LX/0YIX;

    if-eqz v2, :cond_28

    check-cast v0, LX/0YIX;

    iget-object v4, v1, LX/0XHM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v4}, LX/0TPz;-><init>(LX/06by;)V

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v2, LX/0TPz;->A02:F

    iput v4, v2, LX/0TPz;->A03:F

    new-instance v6, LX/06fi;

    invoke-direct {v6}, LX/06fi;-><init>()V

    const-string v5, "BottomSheetNavigator.ARG_CLICK_POINT"

    iget-object v4, v0, LX/0YIX;->A03:Ljava/lang/String;

    invoke-static {v6, v4, v5}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, LX/0TPz;->A0O:LX/06fi;

    const v4, 0x1400d

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v0, LX/0YIX;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0YIX;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0YIX;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0YIX;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0YIX;->A00:LX/0NGQ;

    iget-boolean v6, v0, LX/0YIX;->A0B:Z

    iget-object v8, v0, LX/0YIX;->A01:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    iget-object v14, v0, LX/0YIX;->A0A:Ljava/lang/String;

    iget-boolean v5, v0, LX/0YIX;->A0D:Z

    iget-object v9, v0, LX/0YIX;->A02:Ljava/lang/Long;

    iget-object v15, v0, LX/0YIX;->A08:Ljava/lang/String;

    iget-boolean v4, v0, LX/0YIX;->A0C:Z

    iget-object v0, v0, LX/0YIX;->A09:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, -0x1

    move-object/from16 v17, v0

    move/from16 v22, v21

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v21

    move/from16 v20, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v26}, LX/0Xc5;->A00(LX/0NGQ;Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/0JWr;

    move-result-object v3

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v0, v1, LX/0XHM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_19

    :cond_28
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cNP;

    iget-object v3, v1, LX/0cNP;->A01:LX/0lDE;

    invoke-virtual {v3}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v2

    check-cast v2, LX/0nYz;

    invoke-virtual {v2}, LX/0nYz;->BXE()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0nYz;->Db0(I)LX/0pnI;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget-object v1, v3, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v1, v2}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v1

    if-eqz v1, :cond_4e

    check-cast v1, LX/0nYB;

    iget-object v1, v1, LX/0nYB;->A0D:LX/15zu;

    if-eqz v1, :cond_4e

    check-cast v1, LX/0pnW;

    iget-object v1, v1, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/0oXe;->A09:LX/0ocI;

    iget-object v3, v1, LX/0ocI;->A0A:LX/0nUd;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "setScrubbingModeEnabled: %s"

    invoke-static {v3, v1, v2}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v1, 0x33

    invoke-static {v2, v3, v0, v1}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0nUd;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_19

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XhE;

    const-string v1, "android_purge_26_q3_RankingControlsNavigator_showCannesSurveySnackbar"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0XhE;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v3, LX/06jj;

    if-eqz v1, :cond_29

    move-object v1, v3

    check-cast v1, LX/06jj;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/06jj;->D93()LX/0oQE;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, LX/0oQE;->A0F()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, LX/0oQE;->A07()V

    :cond_29
    const v1, 0x200b1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MuH;

    const/4 v2, 0x4

    new-instance v1, LX/0blU;

    invoke-direct {v1, v2}, LX/0blU;-><init>(I)V

    const/4 v9, 0x0

    const v11, 0x7f080c4d

    move-object v6, v3

    move-object v7, v1

    move-object v8, v0

    move-object v10, v9

    move v12, v4

    invoke-virtual/range {v5 .. v12}, LX/0MuH;->A02(Landroid/content/Context;LX/11yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_19

    :pswitch_15
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Tq4;

    iget-object v2, v4, LX/0Tq4;->A0F:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4e

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Tq4;->A0D:LX/07qf;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Tq4;->A09:LX/07qf;

    invoke-static {v1, v5}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v2, v4, LX/0Tq4;->A0E:LX/07qf;

    iget-object v1, v4, LX/0Tq4;->A08:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    const-string v0, ""

    :cond_2a
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Tq4;->A0B:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_16
    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Tq4;

    iget-object v1, v2, LX/0Tq4;->A0A:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tq4;->A0B:LX/07qf;

    const/4 v0, 0x0

    goto :goto_d

    :pswitch_17
    iget-object v5, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Tq4;

    iget-object v4, v5, LX/0Tq4;->A00:LX/06jA;

    sget-object v3, LX/0glx;->A00:LX/0Bay;

    sget-object v2, LX/0glx;->A01:[LX/1Lzn;

    const/4 v1, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v1, v5, LX/0Tq4;->A0C:LX/07qf;

    :goto_d
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_18
    check-cast v0, LX/0X0O;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZB;

    iput-object v0, v1, LX/0TZB;->A01:LX/0X0O;

    goto/16 :goto_19

    :pswitch_19
    check-cast v0, LX/0n0F;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Hw;

    iget-object v2, v0, LX/0n0F;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4be70cf1

    if-eq v1, v0, :cond_2c

    const v0, 0x17396eef

    if-eq v1, v0, :cond_2b

    const v0, 0x59bb1a84

    if-ne v1, v0, :cond_4e

    const-string v0, "copy_link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v4, LX/0bKb;->A02:LX/0bKb;

    :goto_e
    iget-object v0, v3, LX/05Hw;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TqC;

    sget-object v2, LX/0bMZ;->A09:LX/0bMZ;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v1 .. v11}, LX/0TqC;->A06(LX/0bKX;LX/0bMZ;LX/0bLV;LX/0bKb;LX/0TqC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_19

    :cond_2b
    const-string v0, "system_share_sheet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v4, LX/0bKb;->A04:LX/0bKb;

    goto :goto_e

    :cond_2c
    const-string v0, "add_to_your_story"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v4, LX/0bKb;->A03:LX/0bKb;

    goto :goto_e

    :pswitch_1a
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TqC;

    iget-object v7, v0, LX/0TqC;->A0G:LX/07qf;

    :cond_2d
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Xg4;

    iget-object v4, v5, LX/0Xg4;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v2, v5, LX/0Xg4;->A08:LX/06af;

    invoke-static {v5, v3, v4, v1, v2}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xg4;

    iget-object v2, v2, LX/0Xg4;->A00:LX/0WgW;

    if-eqz v2, :cond_2f

    iget-object v6, v0, LX/0TqC;->A0G:LX/07qf;

    :cond_2e
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0Xg4;

    iget-object v2, v7, LX/0Xg4;->A07:LX/06af;

    invoke-static {v1, v2}, LX/0TqC;->A05(Ljava/lang/String;LX/06af;)LX/06af;

    move-result-object v5

    iget-object v4, v7, LX/0Xg4;->A02:Ljava/lang/Integer;

    iget-object v3, v7, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0Xg4;->A01:LX/0b5Q;

    invoke-static {v7, v2, v4, v3, v5}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v2

    invoke-interface {v6, v8, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    :goto_f
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xg4;

    iget-object v2, v2, LX/0Xg4;->A08:LX/06af;

    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    iget-object v2, v0, LX/0TqC;->A0D:LX/17zb;

    invoke-static {v2}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4e

    iget-object v2, v0, LX/0TqC;->A0G:LX/07qf;

    invoke-static {v2}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v2

    iget-object v4, v2, LX/0b5Q;->A00:LX/0bKX;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v9, 0xf

    new-instance v3, LX/0AHz;

    move-object v6, v1

    move-object v5, v0

    invoke-direct/range {v3 .. v9}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v3, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0TqC;->A0D:LX/17zb;

    goto/16 :goto_19

    :cond_2f
    invoke-static {v7}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v3

    sget-object v2, LX/0b5Q;->A03:LX/0b5Q;

    if-ne v3, v2, :cond_31

    iget-object v3, v0, LX/0TqC;->A0G:LX/07qf;

    :cond_30
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0Xg4;

    iget-object v2, v5, LX/0Xg4;->A04:LX/06af;

    invoke-static {v1, v2}, LX/0TqC;->A04(Ljava/lang/String;LX/06af;)LX/06af;

    move-result-object v11

    iget-object v8, v5, LX/0Xg4;->A02:Ljava/lang/Integer;

    iget-object v9, v5, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v10, v5, LX/0Xg4;->A08:LX/06af;

    iget-object v12, v5, LX/0Xg4;->A04:LX/06af;

    iget-object v6, v5, LX/0Xg4;->A00:LX/0WgW;

    iget-object v13, v5, LX/0Xg4;->A07:LX/06af;

    iget-object v14, v5, LX/0Xg4;->A05:LX/06af;

    iget-object v15, v5, LX/0Xg4;->A09:LX/18Az;

    iget-boolean v2, v5, LX/0Xg4;->A0A:Z

    move/from16 v16, v2

    invoke-static/range {v6 .. v16}, LX/0Xg4;->A01(LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/18Az;Z)LX/0Xg4;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xg4;

    iget-object v2, v2, LX/0Xg4;->A06:LX/06af;

    goto :goto_10

    :cond_31
    invoke-static {v7}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v3

    sget-object v2, LX/0b5Q;->A04:LX/0b5Q;

    if-ne v3, v2, :cond_33

    iget-object v6, v0, LX/0TqC;->A0G:LX/07qf;

    :cond_32
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0Xg4;

    iget-object v2, v7, LX/0Xg4;->A05:LX/06af;

    invoke-static {v1, v2}, LX/0TqC;->A05(Ljava/lang/String;LX/06af;)LX/06af;

    move-result-object v5

    iget-object v4, v7, LX/0Xg4;->A02:Ljava/lang/Integer;

    iget-object v3, v7, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0Xg4;->A01:LX/0b5Q;

    invoke-static {v7, v2, v4, v3, v5}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v2

    invoke-interface {v6, v8, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto/16 :goto_f

    :cond_33
    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0TqC;->A0C(LX/0TqC;Ljava/lang/String;Z)V

    goto/16 :goto_19

    :pswitch_1b
    check-cast v0, LX/0b5Q;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TqC;

    iget-object v11, v9, LX/0TqC;->A0G:LX/07qf;

    invoke-static {v11}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v1

    if-ne v0, v1, :cond_34

    goto/16 :goto_19

    :cond_34
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0Xg4;

    iget-object v8, v1, LX/0Xg4;->A04:LX/06af;

    const/4 v7, 0x0

    const-string v15, ""

    iget-object v6, v1, LX/0Xg4;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/0Xg4;->A08:LX/06af;

    iget-object v4, v1, LX/0Xg4;->A07:LX/06af;

    iget-object v3, v1, LX/0Xg4;->A05:LX/06af;

    iget-object v2, v1, LX/0Xg4;->A09:LX/18Az;

    iget-boolean v1, v1, LX/0Xg4;->A0A:Z

    move-object v12, v7

    move-object v13, v0

    move-object v14, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v12 .. v22}, LX/0Xg4;->A01(LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/18Az;Z)LX/0Xg4;

    move-result-object v1

    invoke-interface {v11, v10, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v9, LX/0TqC;->A0D:LX/17zb;

    if-eqz v1, :cond_35

    invoke-interface {v1, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    sget-object v1, LX/0bMZ;->A03:LX/0bMZ;

    iget-object v0, v0, LX/0b5Q;->A00:LX/0bKX;

    invoke-static {v0, v1, v9, v7}, LX/0TqC;->A07(LX/0bKX;LX/0bMZ;LX/0TqC;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/0TqC;->A0A(LX/0TqC;)V

    goto/16 :goto_19

    :pswitch_1c
    check-cast v0, LX/0WgW;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TqC;

    iget-object v1, v10, LX/0TqC;->A0D:LX/17zb;

    invoke-static {v1}, LX/0029;->A1M(LX/17zb;)V

    sget-object v7, LX/0bMZ;->A04:LX/0bMZ;

    iget-object v4, v10, LX/0TqC;->A0G:LX/07qf;

    invoke-static {v4}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v1

    iget-object v6, v1, LX/0b5Q;->A00:LX/0bKX;

    sget-object v8, LX/0bLV;->A02:LX/0bLV;

    iget v1, v0, LX/0WgW;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v6 .. v16}, LX/0TqC;->A06(LX/0bKX;LX/0bMZ;LX/0bLV;LX/0bKb;LX/0TqC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_36
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0Xg4;

    sget-object v15, LX/05oq;->A01:LX/05oq;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const-string v14, ""

    iget-object v8, v1, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v7, v1, LX/0Xg4;->A06:LX/06af;

    iget-object v6, v1, LX/0Xg4;->A04:LX/06af;

    iget-object v5, v1, LX/0Xg4;->A07:LX/06af;

    iget-object v3, v1, LX/0Xg4;->A05:LX/06af;

    iget-object v2, v1, LX/0Xg4;->A09:LX/18Az;

    iget-boolean v1, v1, LX/0Xg4;->A0A:Z

    move-object v11, v0

    move-object v12, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-static/range {v11 .. v21}, LX/0Xg4;->A01(LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/18Az;Z)LX/0Xg4;

    move-result-object v1

    invoke-interface {v4, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/0WgW;->A03:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0TqC;->A0B(LX/0TqC;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_1d
    check-cast v0, LX/0XIK;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TqC;

    iget-object v5, v0, LX/0XIK;->A03:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0TqC;->A0D(LX/0TqC;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {v3}, LX/0TqC;->A00(LX/0TqC;)LX/0bLV;

    move-result-object v20

    iget-object v4, v3, LX/0TqC;->A0G:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xg4;

    iget-object v1, v1, LX/0Xg4;->A09:LX/18Az;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    :cond_37
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xg4;

    iget-object v7, v1, LX/0Xg4;->A09:LX/18Az;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v7, v5}, LX/18Az;->Frs(Ljava/lang/Object;)LX/18Az;

    move-result-object v18

    :goto_11
    const/16 v21, 0x0

    iget-object v11, v1, LX/0Xg4;->A02:Ljava/lang/Integer;

    iget-object v12, v1, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v13, v1, LX/0Xg4;->A08:LX/06af;

    iget-object v14, v1, LX/0Xg4;->A06:LX/06af;

    iget-object v15, v1, LX/0Xg4;->A04:LX/06af;

    iget-object v9, v1, LX/0Xg4;->A00:LX/0WgW;

    iget-object v7, v1, LX/0Xg4;->A07:LX/06af;

    iget-object v6, v1, LX/0Xg4;->A05:LX/06af;

    iget-boolean v1, v1, LX/0Xg4;->A0A:Z

    move/from16 v19, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v19}, LX/0Xg4;->A01(LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/18Az;Z)LX/0Xg4;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v19, LX/0bMZ;->A07:LX/0bMZ;

    invoke-static {v4}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v1

    iget-object v2, v1, LX/0b5Q;->A00:LX/0bKX;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xg4;

    iget-object v1, v1, LX/0Xg4;->A09:LX/18Az;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-nez v8, :cond_38

    iget-object v0, v0, LX/0XIK;->A01:Ljava/lang/Boolean;

    :goto_12
    move-object/from16 v22, v3

    move-object/from16 v23, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v28}, LX/0TqC;->A06(LX/0bKX;LX/0bMZ;LX/0bLV;LX/0bKb;LX/0TqC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_19

    :cond_38
    const/4 v0, 0x0

    goto :goto_12

    :cond_39
    invoke-interface {v7, v5, v0}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v18

    goto :goto_11

    :pswitch_1e
    check-cast v0, LX/0Y2n;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    iget-object v4, v0, LX/0Y2n;->A02:LX/0VSK;

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v1, -0x58625551

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0Y2n;->A01:LX/03HO;

    const/4 v1, 0x0

    const-string v0, "notes"

    invoke-static {v4, v3, v1, v2, v0}, LX/0ADN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/03HO;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3a
    invoke-static {v3}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v0

    iget-object v1, v0, LX/0XVa;->A06:LX/0WLW;

    if-eqz v1, :cond_4e

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iget v1, v1, LX/0WLW;->A00:I

    iget-object v0, v3, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3b

    invoke-static {}, LX/0C23;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v5}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x118

    if-gt v1, v0, :cond_3f

    iget-object v0, v3, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "noteEditText"

    if-nez v0, :cond_3c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v4, v0, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iget-object v0, v3, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_3e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v1}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3f
    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v1, v2, LX/0Z3z;->A05:LX/0Jau;

    if-eqz v1, :cond_40

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_40
    invoke-static {v2}, LX/0Z3z;->A09(LX/0Z3z;)V

    goto/16 :goto_19

    :pswitch_1f
    check-cast v0, LX/0WPG;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ytz;

    iget-object v1, v5, LX/0Ytz;->A1g:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c0A;

    iget v4, v0, LX/0WPG;->A00:I

    iget-object v1, v1, LX/0c0A;->A00:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0a(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_41

    const-string v2, "product"

    const-string v1, "event_type"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0NIU;->A0g:LX/0NIU;

    const-string v1, "entity"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v2, "score"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_41
    iget-object v1, v5, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "noteEditText"

    if-nez v1, :cond_42

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v0, v0, LX/0WPG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_43

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_19

    :pswitch_20
    check-cast v0, LX/0G3G;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KUp;

    iput-object v0, v5, LX/0KUp;->A0A:LX/0G3G;

    invoke-static {v0}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v2

    iget-object v1, v5, LX/0KUp;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0KUp;->A07:LX/0R65;

    if-eqz v4, :cond_4e

    iget-object v1, v5, LX/0KUp;->A08:LX/0R65;

    if-nez v1, :cond_4e

    invoke-static {v0}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v0

    iput-object v0, v5, LX/0KUp;->A08:LX/0R65;

    goto/16 :goto_19

    :pswitch_21
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ZoV;

    invoke-virtual {v1}, LX/0ZoV;->A0d()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v1, LX/0ZoV;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B3K;

    invoke-static {v1}, LX/0ZoV;->A02(LX/0ZoV;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_48

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_13
    iget-object v3, v7, LX/0B3K;->A00:LX/01A6;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0xe5

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v5, ""

    const/16 v0, 0x31

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v3, v5}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0B3K;->A01:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "position"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x309

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_44
    iget-object v7, v1, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ZoV;->A08:LX/0Uiu;

    invoke-virtual {v1}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0n0F;->A0P()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/0n0F;->A0B:LX/0L9j;

    sget-object v0, LX/0L9j;->A1S:LX/0L9j;

    if-ne v3, v0, :cond_47

    const-string v12, "audio_share_sheet"

    :goto_14
    iget-object v13, v1, LX/0n0F;->A0D:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A11:LX/0L9j;

    if-ne v3, v0, :cond_46

    iget-object v3, v1, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v0, v3, LX/09Bt;

    if-eqz v0, :cond_46

    check-cast v3, LX/09Bt;

    iget-object v0, v3, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v0, :cond_46

    iget-object v8, v0, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    :goto_15
    move-object v14, v9

    invoke-static/range {v6 .. v14}, LX/0nRF;->A0C(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XYb;->A0G:LX/0XYb;

    iget-object v5, v0, LX/0XYb;->A00:LX/0Y8j;

    const-string v4, "ig_post_reshare_hatch"

    iget-object v3, v1, LX/0ZoV;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v6, v7, v0, v4}, LX/0nC5;->A01(LX/0Y8j;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v1}, LX/0ZoV;->A04(LX/0ZoV;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    iget-object v0, v1, LX/0ZoV;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0ZoV;->A06(LX/0ZoV;)V

    :cond_45
    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-interface {v0}, LX/04OA;->BkO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_46
    move-object v8, v9

    goto :goto_15

    :cond_47
    const-string v12, "direct_share_sheet"

    goto :goto_14

    :cond_48
    move-object v6, v9

    goto/16 :goto_13

    :cond_49
    move-object v4, v9

    if-nez v2, :cond_4d

    move-object v8, v9

    :goto_17
    const/4 v6, 0x0

    if-eqz v2, :cond_4b

    :cond_4a
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v9

    :cond_4b
    invoke-static {v4}, LX/0NEk;->A03(Ljava/util/List;)Z

    move-result v5

    const/16 v0, 0x10

    new-instance v4, LX/0Stl;

    invoke-direct {v4, v2, v1, v0}, LX/0Stl;-><init>(Lcom/instagram/feed/media/Media;LX/0ZoV;I)V

    const/16 v0, 0xb6

    invoke-static {v1, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v3

    if-eqz v8, :cond_4e

    if-eqz v6, :cond_4c

    if-eqz v9, :cond_4e

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    new-instance v6, LX/0XFY;

    invoke-direct {v6, v9, v11, v5}, LX/0XFY;-><init>(Ljava/lang/String;ZZ)V

    :goto_18
    invoke-virtual {v3, v6}, LX/0xb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iput-object v6, v1, LX/0ZoV;->A0D:LX/0XFY;

    iput-object v8, v1, LX/0ZoV;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mg3;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVF;

    move-result-object v7

    const/16 v0, 0xb

    new-instance v9, LX/0va5;

    invoke-direct {v9, v1, v0}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x270

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/0mVF;->A01(LX/0XFY;LX/0mVF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v1}, LX/0ZoV;->A0c()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v1, v1, LX/0ZoV;->A0E:LX/0cX0;

    iget-object v0, v1, LX/0cX0;->A01:Ljava/util/List;

    if-nez v0, :cond_4e

    iget-object v0, v1, LX/0cX0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0cX0;->A01:Ljava/util/List;

    goto :goto_19

    :cond_4c
    invoke-virtual {v4}, LX/0Stl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0XFY;

    invoke-direct {v6, v14, v0, v11}, LX/0XFY;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_18

    :cond_4d
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v3

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v3, v0, :cond_4a

    goto/16 :goto_17

    :pswitch_22
    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0clf;

    iget-object v1, v4, LX/0clf;->A01:Ljava/lang/Object;

    sget-object v3, LX/0lQo;->A00:LX/0lQo;

    if-ne v1, v3, :cond_4e

    iput-object v0, v4, LX/0clf;->A01:Ljava/lang/Object;

    iget-boolean v1, v4, LX/0clf;->A03:Z

    if-nez v1, :cond_4e

    iget-object v2, v4, LX/0clf;->A00:Ljava/lang/Object;

    if-eq v2, v3, :cond_4e

    if-eq v0, v3, :cond_4e

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0clf;->A03:Z

    iget-object v1, v4, LX/0clf;->A02:LX/10AB;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :pswitch_23
    check-cast v0, LX/0WsB;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kDj;

    instance-of v1, v2, LX/0a8R;

    if-eqz v1, :cond_4e

    check-cast v2, LX/0a8R;

    iget-object v1, v2, LX/0a8R;->A01:LX/12kz;

    invoke-interface {v1, v0}, LX/12kz;->EDU(LX/0WsB;)V

    :cond_4e
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wpr;

    iget-boolean v0, v0, LX/0Wpr;->A01:Z

    if-nez v0, :cond_50

    :goto_1a
    if-eqz v1, :cond_50

    :cond_4f
    const/4 v0, 0x1

    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_50
    const/4 v0, 0x0

    goto :goto_1b

    :pswitch_25
    invoke-static {v0, v6}, LX/14cz;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v0, v6}, LX/14cz;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v0, v6}, LX/14cz;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/util/Map;

    move-result-object v0

    return-object v0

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
        :pswitch_0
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
        :pswitch_22
        :pswitch_1
        :pswitch_2
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
