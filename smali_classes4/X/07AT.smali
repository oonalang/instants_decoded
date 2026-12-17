.class public final LX/07AT;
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

    iput p2, p0, LX/07AT;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0J9y;

    const-string v6, "dispatchItemsAddedOrRemoved()V"

    const-string v5, "dispatchItemsAddedOrRemoved"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/00m0;

    const-string v6, "onRotationStart()V"

    const-string v5, "onRotationStart"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/02e7;

    const/16 v0, 0x86b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "dismissSheet"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/06MA;

    const-string v6, "hasInsertedOrSeenAd()Z"

    const-string v5, "hasInsertedOrSeenAd"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0poB;

    const-string v6, "getReceivedContentIndices()Ljava/util/Map;"

    const-string v5, "getReceivedContentIndices"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0poB;

    const-string v6, "peekTopPoolModel()Ljava/lang/Object;"

    const-string v5, "peekTopPoolModel"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/00fH;

    const-string v6, "load()V"

    const-string v5, "load"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/02gi;

    const-string v6, "fetchGraphQLUsingFragmentModels()V"

    const-string v5, "fetchGraphQLUsingFragmentModels"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/02gi;

    const-string v6, "fetchRestUsingApiFrameworkModels()V"

    const-string v5, "fetchRestUsingApiFrameworkModels"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/02gi;

    const-string v6, "publishToPando()V"

    const-string v5, "publishToPando"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/02gi;

    const-string v6, "mutateApiFrameworkModel()V"

    const-string v5, "mutateApiFrameworkModel"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0a2W;

    const-string v6, "showOptOutBottomSheet()V"

    const-string v5, "showOptOutBottomSheet"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0a2W;

    const-string v6, "navigateToOptIn()V"

    const-string v5, "navigateToOptIn"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0a2W;

    const-string v6, "maybeShowHomecomingOptOutBottomSheetOrToolTip()V"

    const-string v5, "maybeShowHomecomingOptOutBottomSheetOrToolTip"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/03kX;

    const-string v6, "getDebugOverlayData()Linstagram/features/clips/ads/debug/ClipsSponsoredDebugOverlayData;"

    const-string v5, "getDebugOverlayData"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/03kY;

    const-string v6, "launchCannesIconSheet()V"

    const-string v5, "launchCannesIconSheet"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0NGA;

    const-string v6, "prepareForNextVisit()Z"

    const-string v5, "prepareForNextVisit"

    goto :goto_0

    :pswitch_10
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    const-string v6, "onPrimaryAction()V"

    const-string v5, "onPrimaryAction"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/04fC;

    const-string v6, "logInfoButtonTapped()V"

    const-string v5, "logInfoButtonTapped"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/00lP;

    const-string v6, "onProfileCardDismissed()V"

    const-string v5, "onProfileCardDismissed"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/00lP;

    const-string v6, "onReplyTapped()V"

    const-string v5, "onReplyTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/00lP;

    const-string v6, "onInfoDismissed()V"

    const-string v5, "onInfoDismissed"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/00lP;

    const-string v6, "onRetryTapped()V"

    const-string v5, "onRetryTapped"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string v6, "onRemoveFollowerClick()V"

    const-string v5, "onRemoveFollowerClick"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/05Gb;

    const-string v6, "removeListener()V"

    const-string v5, "removeListener"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const-string v6, "scrollToTranslations()V"

    const-string v5, "scrollToTranslations"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    const-string v6, "isNetworkConnected()Z"

    const-string v5, "isNetworkConnected"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    const-string v6, "isMemoryLowForPrewarm()Z"

    const-string v5, "isMemoryLowForPrewarm"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0IiR;

    const-string v6, "returnFromDetails$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui()V"

    const-string v5, "returnFromDetails"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0IiR;

    const-string v6, "onBackPressed$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui()V"

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0IiR;

    const-string v6, "hide()V"

    const-string v5, "hide"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0IhY;

    const-string v6, "hide()V"

    const-string v5, "hide"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0IhY;

    const-string v6, "returnFromDetails$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui()V"

    const-string v5, "returnFromDetails"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/07AT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    const/4 v4, 0x0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptO;

    invoke-interface {v2}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_0
    const/4 v4, 0x1

    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0NGA;

    iget-object v0, v2, LX/0NGA;->A08:Ljava/util/List;

    invoke-static {v2, v0}, LX/0NGA;->A03(LX/0NGA;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0NGA;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iput-object v1, v2, LX/0NGA;->A07:Ljava/util/List;

    invoke-virtual {v2}, LX/0NGA;->A09()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-virtual {v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;->isNetworkConnected()Z

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-static {}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D()Z

    move-result v4

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    invoke-static {v0}, LX/0J9y;->A0A(LX/0J9y;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00m0;

    iget-object v4, v2, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Vi;

    iget-object v1, v2, LX/00m0;->A0F:LX/07qf;

    invoke-static {v1}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0Q:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v1, v0, LX/02Vi;->A0P:Z

    :cond_6
    :goto_2
    const/16 v17, 0x1fff

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const v16, -0x410001

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v1

    move/from16 v27, v14

    invoke-static/range {v5 .. v27}, LX/02Vi;->A00(LX/02Vg;LX/01Nr;LX/03vX;LX/02Rf;LX/02Vi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/02Vi;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    iget-object v5, v2, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81148600007342L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a1c001c3aa1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02e7;

    invoke-static {v0}, LX/02e7;->A06(LX/02e7;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0poB;

    invoke-interface {v0}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0poB;

    invoke-interface {v0}, LX/0poB;->FiQ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00fH;

    invoke-virtual {v0}, LX/00fH;->A0j()V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02gi;

    invoke-static {v0}, LX/02gi;->A0K(LX/02gi;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02gi;

    invoke-static {v0}, LX/02gi;->A0L(LX/02gi;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/02gi;

    iget-object v0, v4, LX/02gi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/06ij;->innerUpdater()LX/0lks;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/01Ep;

    invoke-direct {v3, v1}, LX/0PBN;-><init>(LX/0lks;)V

    iget v0, v4, LX/02gi;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/02gi;->A01:I

    const-string v0, "set from Pando "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " times"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0PBN;->A00:LX/0lks;

    const/16 v0, 0x8a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x40067

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dnt;

    filled-new-array {v3}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dnt;->A01([LX/0moG;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/02gi;

    iget-object v3, v4, LX/02gi;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_9

    iget v0, v4, LX/02gi;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/02gi;->A00:I

    const-string v0, "set from API Framework "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " times"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_16

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0a2W;

    iget-object v0, v4, LX/0a2W;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_16

    sget-object v1, LX/07m6;->A03:LX/07m6;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/047z;->A00(LX/07m6;Z)LX/0Hx4;

    move-result-object v2

    iget-object v0, v4, LX/0a2W;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v0}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1H:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-static {v3, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0a2W;

    iget-object v0, v1, LX/0a2W;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_16

    const v0, 0xc099

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0HpF;

    invoke-direct {v2}, LX/0HpF;-><init>()V

    iget-object v1, v1, LX/0a2W;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v3, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto/16 :goto_6

    :pswitch_10
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0a2W;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v3, LX/0a2W;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01q5;->A00:LX/06fV;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x2d0ce5a2

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x76b8ffaf

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v0, v3, LX/0a2W;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_16

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0a2W;->A01:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/16 v0, 0x35

    invoke-static {v3, v1, v2, v0}, LX/06zg;->A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03kX;

    iget-object v0, v0, LX/03kX;->A01:LX/0j2M;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0j2M;->A0B:LX/0pnw;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03kY;

    const v0, 0x4c02c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/03kY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/03kY;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0TPz;

    invoke-direct {v0, v1}, LX/0TPz;-><init>(LX/06by;)V

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    new-instance v0, LX/02h1;

    invoke-direct {v0}, LX/02h1;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_6

    :pswitch_13
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ki;

    instance-of v0, v1, LX/02Xi;

    if-eqz v0, :cond_c

    check-cast v1, LX/02Xi;

    iget-object v4, v1, LX/02Xi;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    sget-object v0, LX/06jH;->A00:LX/06jH;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/06zx;

    invoke-direct {v0, v4, v5, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_6

    :cond_c
    sget-object v0, LX/06jE;->A00:LX/06jE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_6

    :cond_d
    sget-object v0, LX/06jF;->A00:LX/06jF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/06jH;->A00:LX/06jH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/06jG;->A00:LX/06jG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0NSA;->A00:LX/0NSA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/04fC;

    const-string v0, "viewer_ranking_info_button"

    invoke-static {v1, v0}, LX/04fC;->A00(LX/04fC;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/00lP;

    iget-object v4, v3, LX/00lP;->A0E:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tj;

    iget-object v0, v1, LX/02Tj;->A02:LX/02Oe;

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/02Oe;->A05:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-boolean v0, v1, LX/02Tj;->A07:Z

    if-eqz v0, :cond_10

    :goto_3
    iget-object v0, v3, LX/00lP;->A0D:LX/17zb;

    if-eqz v0, :cond_e

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-wide v5, v3, LX/00lP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v3, LX/00lP;->A00:J

    :cond_f
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Tj;

    iget-object v10, v0, LX/02Tj;->A03:Ljava/lang/Integer;

    iget-object v12, v0, LX/02Tj;->A05:LX/06af;

    iget-boolean v14, v0, LX/02Tj;->A06:Z

    iget-object v11, v0, LX/02Tj;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v7 .. v14}, LX/02Tj;->A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v2, v1, v0}, LX/06zp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_6

    :cond_10
    move-object v2, v7

    goto :goto_3

    :pswitch_16
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/00lP;

    iget-object v2, v3, LX/00lP;->A0E:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tj;

    iget-object v1, v0, LX/02Tj;->A02:LX/02Oe;

    if-eqz v1, :cond_16

    iget-boolean v0, v0, LX/02Tj;->A07:Z

    if-nez v0, :cond_16

    iget-object v6, v3, LX/00lP;->A02:LX/04fC;

    iget-object v7, v1, LX/02Oe;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/04fC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Tm;

    if-eqz v8, :cond_11

    iget-object v1, v6, LX/04fC;->A01:LX/06ep;

    const-string v0, "ig_live_tap_mention"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    iget-object v0, v8, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0026;->A0r(Lcom/instagram/user/model/User;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v5, v0, v1}, LX/0032;->A17(LX/01A8;J)V

    iget-object v0, v8, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v8, LX/02Tm;->A0F:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v6, LX/04fC;->A00:LX/06ey;

    invoke-static {v5, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "viewer_ranking_profile_card"

    const-string v0, "method"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3, v4}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0029;->A10(LX/01A8;J)V

    iget-object v0, v6, LX/04fC;->A02:LX/03Rl;

    iget-object v1, v0, LX/03Rl;->A00:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/04fC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    :cond_11
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Tj;

    const/4 v9, 0x1

    iget-object v6, v0, LX/02Tj;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/02Tj;->A05:LX/06af;

    iget-object v5, v0, LX/02Tj;->A02:LX/02Oe;

    iget-object v3, v0, LX/02Tj;->A00:LX/0MY0;

    iget-object v4, v0, LX/02Tj;->A01:LX/02Mi;

    iget-boolean v10, v0, LX/02Tj;->A06:Z

    iget-object v7, v0, LX/02Tj;->A04:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/02Tj;->A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_6

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_4

    :pswitch_17
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00lP;

    iget-object v2, v0, LX/00lP;->A0E:LX/07qf;

    :cond_13
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Tj;

    const/4 v10, 0x0

    iget-object v6, v0, LX/02Tj;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/02Tj;->A05:LX/06af;

    iget-object v5, v0, LX/02Tj;->A02:LX/02Oe;

    iget-object v3, v0, LX/02Tj;->A00:LX/0MY0;

    iget-object v4, v0, LX/02Tj;->A01:LX/02Mi;

    iget-boolean v9, v0, LX/02Tj;->A07:Z

    iget-object v7, v0, LX/02Tj;->A04:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/02Tj;->A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_6

    :pswitch_18
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00lP;

    const-string v0, "android_purge_26_q4_IgLiveViewerRankingViewModel_onRetryTapped"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/00lP;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tj;

    iget-object v1, v0, LX/02Tj;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-object v0, v2, LX/00lP;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v0}, LX/00lP;->A01(LX/00lP;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_19
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v6

    if-eqz v7, :cond_16

    if-eqz v6, :cond_16

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_16

    const v1, 0x7f13565d

    const-string v2, "Required value was null."

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0k()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/03h2;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/03h2;->A00:LX/06ep;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xf5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    new-instance v4, LX/0AME;

    invoke-direct {v4, v7}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13565e

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v4, v5}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/04yO;->A01:LX/06cn;

    const v2, -0x50798a94

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v0}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v1, 0x7f13565a

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->removeFollowerDialog:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_6

    :cond_15
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05Gb;

    iget-object v1, v2, LX/05Gb;->A01:LX/06hi;

    const-class v0, LX/05Fh;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v2, LX/05Gb;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, v2}, LX/00ma;->A06(LX/000E;)V

    goto/16 :goto_6

    :pswitch_1b
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    if-nez v0, :cond_16

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto :goto_6

    :pswitch_1c
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0IhY;

    iget-object v2, v3, LX/0IhY;->A05:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x44

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_6

    :pswitch_1d
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0IiR;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0IiR;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0IiR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0IiR;->A00(LX/0bMS;Z)V

    goto :goto_6

    :pswitch_1e
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0IiR;

    iget-object v0, v3, LX/0IiR;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v2, v3, LX/0IiR;->A06:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x46

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_6

    :pswitch_1f
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0IiR;

    iget-object v2, v3, LX/0IiR;->A06:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x46

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_6

    :pswitch_20
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0IhY;

    iget-object v2, v3, LX/0IhY;->A05:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x44

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_6

    :pswitch_21
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0IhY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IhY;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IhY;->A00(LX/0bMS;)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1f
        :pswitch_3
        :pswitch_2
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_1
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
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
