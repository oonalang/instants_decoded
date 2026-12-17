.class public final LX/0od8;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0od8;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0RhD;

    const-string/jumbo v6, "onInboxReplyButtonBind(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "onInboxReplyButtonBind"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0RhD;

    const-string v6, "getSpringForReplyAnimation(Lcom/instagram/model/direct/DirectThreadKey;Z)Lcom/facebook/rebound/Spring;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "getSpringForReplyAnimation"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0XIJ;

    const-string v6, "navigateToSurvey(Lcom/instagram/netego/model/SimpleAction;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "navigateToSurvey"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Zo4;

    const-string v6, "navigateBack(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    const-class v4, LX/04pX;

    const-string v6, "mapGlimmerResponseToREST(Lcom/instagram/graphql/network/IGGraphQLResult;Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/api/ClipsItemsListResponse;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "mapGlimmerResponseToREST"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0iRO;

    const-string v6, "freshPxPerSec(JJ)J"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "freshPxPerSec"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Fmb;

    const-string/jumbo v6, "resolveShouldBindVideoSlot(IZ)Z"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "resolveShouldBindVideoSlot"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0SyC;

    const-string/jumbo v6, "reportCreateTap(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "reportCreateTap"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0SyC;

    const-string/jumbo v6, "reportCommentTap(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "reportCommentTap"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0mM0;

    const-string/jumbo v6, "withFooterLoggingContext(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "withFooterLoggingContext"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0mM0;

    const-string v6, "guardSuggestedTopicWrite(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "guardSuggestedTopicWrite"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Syx;

    const-string/jumbo v6, "openHighAdLoadChainAndLogTap(Lcom/instagram/model/sponsored/Ad;Lcom/instagram/highintentdiscovery/analytics/HighIntentDiscoveryLoggingData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "openHighAdLoadChainAndLogTap"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0ko1;

    const-string v6, "getOrCreateMonitor(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/sponsored/asyncads/commoncurrency/monitor/CommonCurrencyMonitor;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "getOrCreateMonitor"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0XEx;

    const-string/jumbo v6, "removeItem(Lcom/instagram/clips/model/ClipsItem;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "removeItem"

    goto/16 :goto_0

    :pswitch_d
    const-class v4, LX/0mxG;

    const-string/jumbo v6, "swapClipsItem(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "swapClipsItem"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/03Pc;

    const-string v6, "createClipsViewerTimeAwayListener(ZLinstagram/features/clips/viewer/controller/ClipsViewerTimeAwayListener$State;)Linstagram/features/clips/viewer/controller/ClipsViewerTimeAwayListener;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "createClipsViewerTimeAwayListener"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0aKG;

    const-string v6, "bindAttachedAd(Lcom/instagram/clips/model/ClipsItem;I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "bindAttachedAd"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0nHN;

    const-string v6, "maybeFetchSponsoredContentForInstream(Ljava/lang/String;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "maybeFetchSponsoredContentForInstream"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0JcI;

    const-string v6, "interceptRequest(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "interceptRequest"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0lIA;

    const-string v6, "createPersistentStorage(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/SignalDataRepo;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "createPersistentStorage"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const-string v6, "armCornerStackPromptForCapture(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "armCornerStackPromptForCapture"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Wg5;

    const-string v6, "applySideEffects(Lcom/instagram/reels/analytics/viewpoint/common/shared/ReelItemViewpointState;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "applySideEffects"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0dCF;

    const-string/jumbo v6, "onScrollChanged(ILcom/instagram/common/mediaconsumption/intf/IGMediaConsumptionDirection;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string/jumbo v5, "onScrollChanged"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0kzj;

    const-string v6, "gridCardCollapsedTopOffsetPx(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ads/destinationcard/DestinationCardContainer;)Ljava/lang/Integer;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "gridCardCollapsedTopOffsetPx"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0kzj;

    const-string v6, "gridCardCoverage(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ads/destinationcard/DestinationCardContainer;)Ljava/lang/Float;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "gridCardCoverage"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0SpV;

    const-string v6, "logBflProductTileClick(Lcom/instagram/commercepage/fragment/CommercePageProduct;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "logBflProductTileClick"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/0od8;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/03q0;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/03q0;->A01:LX/0kmA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kmA;->A0I:Z

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/0XKD;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SpV;

    iget-object v7, v9, LX/0XKD;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0kxp;->A00:LX/0kxp;

    iget-object v0, v3, LX/0SpV;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "ad_store_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v9, v9, LX/0XKD;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0SpV;->A06(LX/0SpV;)LX/0Ym8;

    move-result-object v4

    invoke-virtual/range {v2 .. v10}, LX/0kxp;->A09(Landroidx/fragment/app/Fragment;LX/0Ym8;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v0, LX/0aq3;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0dCF;

    iget-object v4, v5, LX/0dCF;->A05:LX/03vP;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0dCF;->A07:LX/0mSb;

    iget-object v2, v3, LX/0mSb;->A04:LX/0N26;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0N26;->A00:I

    if-eq v1, v6, :cond_3

    iget-object v2, v2, LX/0N26;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0N26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N26;->A02:Ljava/util/List;

    iput v6, v1, LX/0N26;->A00:I

    iput-object v0, v1, LX/0N26;->A01:LX/0aq3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mSb;->A04:LX/0N26;

    iget-wide v2, v5, LX/0dCF;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0dCF;->A04:J

    :cond_3
    iget v0, v5, LX/0dCF;->A01:I

    sub-int v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v5, LX/0dCF;->A03:I

    if-lt v1, v0, :cond_0

    iput v6, v5, LX/0dCF;->A01:I

    invoke-virtual {v4}, LX/03vP;->A00()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v9, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:LX/0pge;

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    invoke-virtual {v0, v9, v1}, LX/0nHN;->A0R(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/0R12;

    check-cast v0, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v9, v0}, LX/0mLE;->A0V(LX/0R12;LX/0R12;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/0R12;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mLE;

    invoke-virtual {v0, v9, v1}, LX/0mLE;->A0W(LX/0R12;Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Syx;

    iget-object v1, v2, LX/0Syx;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cVp;

    iget-object v1, v1, LX/0cVp;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v2, LX/0Syx;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cVp;

    iget-object v1, v1, LX/0cVp;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mM0;

    invoke-static {v1, v9, v0}, LX/0mM0;->A03(LX/0mM0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0mM0;

    iget-boolean v4, v5, LX/0mM0;->A0J:Z

    iget-object v3, v5, LX/0mM0;->A03:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v3, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v2, 0x1

    invoke-static {v5, v9}, LX/0mM0;->A01(LX/0mM0;Ljava/lang/String;)V

    :cond_6
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v1}, LX/0mM0;->A02(LX/0mM0;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {v5, v3}, LX/0mM0;->A01(LX/0mM0;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/0R12;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SyC;

    iget-object v5, v3, LX/0SyC;->A01:LX/0Uiu;

    if-eqz v5, :cond_0

    iget-object v8, v3, LX/0SyC;->A02:LX/03Zy;

    if-eqz v8, :cond_0

    iget-object v2, v3, LX/0SyC;->A03:LX/0ZjF;

    if-eqz v2, :cond_0

    sget-object v1, LX/0K8s;->A00:LX/0mup;

    invoke-virtual {v9, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K8s;

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v10, v0

    sget-object v4, LX/0YnE;->A0G:LX/0YnE;

    iget-object v9, v2, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0SyC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v4 .. v11}, LX/0lBp;->A0E(LX/0YnE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0K8s;LX/03Zy;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/0R12;

    check-cast v0, Ljava/lang/Number;

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SyC;

    iget-object v3, v2, LX/0SyC;->A01:LX/0Uiu;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/0SyC;->A02:LX/03Zy;

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/0SyC;->A03:LX/0ZjF;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v9, :cond_0

    sget-object v0, LX/0B8b;->A00:LX/0Pao;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B8b;

    if-eqz v4, :cond_0

    iget-object v2, v2, LX/0SyC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ZjF;->A01:Ljava/lang/String;

    sget-object v0, LX/0A7f;->A00:LX/0A7f;

    invoke-virtual {v0, v9}, LX/0A7f;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/0lBp;->A0c(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0B8b;LX/03Zy;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Zo4;

    iget-object v1, v3, LX/0Zo4;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v3, LX/0Zo4;->A01:LX/06jh;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v3, LX/0Zo4;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    :cond_8
    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    move-object v1, v2

    check-cast v1, LX/0L4L;

    iget-boolean v1, v1, LX/0L4L;->A1L:Z

    if-ne v1, v4, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0Gm1;->A09:LX/0Gm1;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/0Zo4;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, LX/0mnY;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XIJ;

    iget-object v6, v1, LX/0XIJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0XIJ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UBp;

    invoke-direct {v5, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, 0x3c010

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ifq;

    iget-object v1, v9, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Azk()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    invoke-interface {v1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bmr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    invoke-virtual {v9}, LX/0mnY;->DS1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ifq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x2637

    invoke-virtual {v5, v6, v0}, LX/0UBp;->A0B(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0kbj;

    invoke-direct {v1, v9, v2, v0}, LX/0kbj;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const-class v0, LX/0pcW;

    invoke-virtual {v9, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    if-nez v1, :cond_17

    :cond_c
    const/4 v7, 0x1

    goto/16 :goto_8

    :pswitch_11
    check-cast v9, LX/0IQj;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1f49ce79

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xee9913

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, -0x49a98bde

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x7393c62c

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x6f235813

    invoke-interface {v3, v1}, LX/06cn;->BNI(I)Z

    move-result v4

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, v2, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "glimmer_grid_items"

    invoke-static {v3, v0, v1}, LX/0Xm1;->A03(LX/06cn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0l2m;->A08(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v1, v2, v5, v4}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    new-instance v0, LX/0SQY;

    invoke-direct {v0, v1, v3}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0

    :pswitch_12
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0kzj;

    iget-object v1, v1, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v2, :cond_11

    invoke-static {v0, v9}, LX/0kzj;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v9, Landroid/view/View;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0kzj;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    iget v2, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v5, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, v7, LX/0kzj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v1, v4

    int-to-float v0, v3

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v5, :cond_10

    move v0, v5

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v6

    :pswitch_14
    check-cast v9, LX/0R12;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0aKG;

    iget-object v5, v4, LX/0aKG;->A06:LX/0M78;

    const/4 v7, 0x0

    if-eqz v5, :cond_17

    iget v0, v5, LX/0M78;->A00:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_17

    iget-object v0, v4, LX/0aKG;->A07:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v1, v6, LX/0R12;->A0d:LX/0Gwt;

    :goto_5
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_17

    invoke-virtual {v6}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v5, LX/0M78;->A01:LX/0O0P;

    iget-object v0, v11, LX/0O0P;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0aKG;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Xp3;

    if-eqz v12, :cond_17

    iget-object v5, v4, LX/0aKG;->A02:LX/0T08;

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v13

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0T08;->A00:LX/0XTP;

    iget-object v1, v0, LX/0XTP;->A02:LX/0pc4;

    instance-of v0, v1, LX/0YHr;

    if-eqz v0, :cond_12

    check-cast v1, LX/0YHr;

    iget-object v0, v1, LX/0YHr;->A01:LX/0O0P;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0YHr;->A00:LX/0O2R;

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v6, 0x0

    :cond_13
    iget-object v10, v5, LX/0T08;->A00:LX/0XTP;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0XTP;->A02:LX/0pc4;

    instance-of v0, v1, LX/0YHr;

    if-eqz v0, :cond_14

    check-cast v1, LX/0YHr;

    iget-object v0, v1, LX/0YHr;->A01:LX/0O0P;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0YHr;->A00:LX/0O2R;

    if-nez v0, :cond_14

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/0kji;->A01(LX/0R12;LX/0XTP;LX/0O0P;LX/0Xp3;Ljava/lang/String;I)LX/0P9O;

    move-result-object v2

    :goto_6
    iget-object v0, v2, LX/0P9O;->A00:LX/0XTP;

    iput-object v0, v5, LX/0T08;->A00:LX/0XTP;

    iget-object v1, v5, LX/0T08;->A03:LX/07qf;

    invoke-static {v0}, LX/0bSP;->A00(LX/0XTP;)LX/0O0u;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P9O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0T08;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0P9O;

    invoke-direct {v2, v10, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    goto :goto_6

    :cond_15
    move-object v1, v3

    goto/16 :goto_5

    :cond_16
    if-eqz v6, :cond_17

    iget-object v0, v5, LX/0T08;->A00:LX/0XTP;

    iget-object v1, v0, LX/0XTP;->A02:LX/0pc4;

    instance-of v0, v1, LX/0YHr;

    if-eqz v0, :cond_17

    check-cast v1, LX/0YHr;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0YHr;->A00:LX/0O2R;

    if-eqz v0, :cond_17

    const/4 v7, 0x1

    iput-object v3, v4, LX/0aKG;->A06:LX/0M78;

    :cond_17
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, LX/0cdq;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    if-eqz v1, :cond_18

    invoke-static {v2}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v23

    :goto_9
    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    const/16 v22, 0x0

    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v25, v1

    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    iget-object v1, v2, LX/03Pc;->A3G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06il;

    iget-object v1, v2, LX/03Pc;->A0m:LX/0Onj;

    move-object/from16 v20, v1

    if-nez v1, :cond_19

    const-string v0, "clipsViewerViewPagerSecondChannelListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v23

    goto :goto_9

    :cond_19
    sget-object v4, LX/0kC9;->A00:LX/0kC9;

    const/16 v3, 0x21

    new-instance v19, LX/0oUa;

    move-object/from16 v1, v19

    invoke-direct {v1, v4, v3}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xf

    new-instance v18, LX/0Adt;

    move-object/from16 v1, v18

    invoke-direct {v1, v2, v5}, LX/0Adt;-><init>(LX/03Pc;I)V

    const/16 v3, 0x10

    new-instance v17, LX/0Adt;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v3}, LX/0Adt;-><init>(LX/03Pc;I)V

    const/16 v4, 0xc

    new-instance v16, LX/0oxC;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v4}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0odU;

    invoke-direct {v13, v2, v5}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v12, LX/0Aaf;

    invoke-direct {v12, v2, v1}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v11, LX/0oiz;

    invoke-direct {v11, v2, v1}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v10, LX/0hrO;

    invoke-direct {v10, v2, v1}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    new-instance v9, LX/0pHa;

    invoke-direct {v9, v2, v3}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v8, LX/0oul;

    invoke-direct {v8, v2, v1}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0xeN;

    invoke-direct {v7, v2, v4}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v6, LX/0lfl;

    invoke-direct {v6, v2, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pFm;

    invoke-direct {v5, v2, v3}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v4, LX/0owd;

    invoke-direct {v4, v2, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v3, LX/0owd;

    invoke-direct {v3, v2, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0mRm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0mRm;->A0C:LX/0cdq;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0mRm;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0mRm;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0mRm;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0mRm;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0mRm;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0mRm;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0mRm;->A06:LX/06ey;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0mRm;->A0W:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0mRm;->A0X:Z

    iput-object v10, v1, LX/0mRm;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0mRm;->A0T:LX/10AB;

    iput-object v8, v1, LX/0mRm;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0mRm;->A0U:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/0mRm;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0mRm;->A08:LX/06il;

    iput-object v5, v1, LX/0mRm;->A0S:LX/10AB;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0mRm;->A0D:LX/0Onj;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0mRm;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0mRm;->A03:Landroid/os/Handler;

    iput-object v4, v1, LX/0mRm;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0mRm;->A0R:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Z8M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Z8M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0mRm;->A0B:LX/0Z8M;

    const/4 v0, 0x2

    new-instance v3, LX/0Sfi;

    invoke-direct {v3, v1, v0}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/0mRm;->A0E:LX/14dz;

    invoke-static {v15}, LX/0awR;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0mRm;->A0F:LX/14dz;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/0mRm;->A01:J

    sget-object v0, LX/0Yf3;->A03:LX/0Yf3;

    iput-object v0, v1, LX/0mRm;->A05:LX/0Yf3;

    const/4 v5, 0x0

    new-instance v2, LX/0nGG;

    invoke-direct {v2, v5}, LX/0nGG;-><init>(LX/0mLE;)V

    iput-object v2, v1, LX/0mRm;->A0A:LX/0nGG;

    iget-object v0, v1, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b24005f3fe3L    # 3.0338469244721E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15}, LX/0fBa;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wz2;

    move-result-object v5

    :cond_1a
    iput-object v5, v1, LX/0mRm;->A09:LX/0Wz2;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v1, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x82031d006a0842L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-wide v2, v1, LX/0mRm;->A02:J

    iget-object v0, v1, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x82031d006b0843L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    iput-wide v2, v1, LX/0mRm;->A00:J

    iget-object v0, v1, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b24002d3fcaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v1, LX/0mRm;->A0Z:Z

    iget-object v0, v1, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b2400413fd6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v1, LX/0mRm;->A0Y:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ko1;

    invoke-virtual {v1, v9, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iRO;

    iget-object v5, v0, LX/0iRO;->A00:LX/0cd9;

    if-eqz v5, :cond_1c

    iget-wide v3, v5, LX/0cd9;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    sub-long/2addr v8, v3

    cmp-long v0, v8, v6

    if-gtz v0, :cond_1b

    iget-wide v1, v5, LX/0cd9;->A00:J

    :cond_1b
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1c
    const-wide/16 v1, 0x0

    goto :goto_a

    :pswitch_18
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    invoke-virtual {v0, v9, v1}, LX/0RhD;->A05(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/0DeZ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1d

    invoke-static {v5, v1}, LX/0mM0;->A02(LX/0mM0;Ljava/lang/String;)V

    if-eqz v4, :cond_1d

    invoke-static {v5, v3}, LX/0mM0;->A01(LX/0mM0;Ljava/lang/String;)V

    :cond_1d
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_10
        :pswitch_17
        :pswitch_11
        :pswitch_c
        :pswitch_d
        :pswitch_18
    .end packed-switch
.end method
