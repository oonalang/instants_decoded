.class public final LX/07aQ;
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

    iput p2, p0, LX/07aQ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/04rN;

    const-string v6, "onScrollSettled(J)V"

    const-string v5, "onScrollSettled"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/04rN;

    const-string v6, "onImageDisplayed(J)V"

    const-string v5, "onImageDisplayed"

    goto :goto_0

    :pswitch_1
    const-class v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v6, "onQuickPreviewFirstFrame(Ljava/lang/String;)V"

    const-string v5, "onQuickPreviewFirstFrame"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/05eS;

    const-string v6, "isRelevant(Lcom/instagram/feed/media/Media;)Z"

    const-string v5, "isRelevant"

    goto :goto_0

    :pswitch_3
    const-class v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v6, "openDmcAtCurrentCard(Lcom/instagram/common/mediaconsumption/stories/StoriesMediaConsumptionController;)V"

    const-string v5, "openDmcAtCurrentCard"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/02h9;

    const/16 v0, 0x95d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onUserClicked"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/04oV;

    const-string v6, "fetch(Ljava/util/List;)V"

    const-string v5, "fetch"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0KUp;

    const-string v6, "onCardContentPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const-string v5, "onCardContentPositioned"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/03kX;

    const-string v6, "showOverlay(Ljava/lang/Object;)V"

    const-string v5, "showOverlay"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/03kX;

    const-string v6, "setupOverlay(Ljava/lang/Object;)V"

    const-string v5, "setupOverlay"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Fqg;

    const-string v6, "writeLiveSeenState(Ljava/lang/String;)V"

    const-string v5, "writeLiveSeenState"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/02i3;

    const-string v6, "removeReel(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "removeReel"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const-string v6, "giftAnimationUrl(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "giftAnimationUrl"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/00lP;

    const-string v6, "onViewerTapped(Ljava/lang/String;)V"

    const-string v5, "onViewerTapped"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0mVM;

    const-string v6, "startSubscription(Ljava/lang/String;)Ljava/lang/AutoCloseable;"

    const-string v5, "startSubscription"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0UVl;

    const-string v6, "isFollowRequestApprovedNotifLandInFcEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isFollowRequestApprovedNotifLandInFcEnabled"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0UVl;

    const-string v6, "isUserFollowedNotifLandInFcEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isUserFollowedNotifLandInFcEnabled"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0UVl;

    const-string v6, "isScfNotifLandInFcEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isScfNotifLandInFcEnabled"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0UVl;

    const-string v6, "isConnectLowlnessNotifLandInFcEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isConnectLowlnessNotifLandInFcEnabled"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    const-string v6, "followContacts(Ljava/util/List;)V"

    const-string v5, "followContacts"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Ic2;

    const-string v6, "dragBy(F)V"

    const-string v5, "dragBy"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    const-string v6, "fetchExecuTorchVoltronModule(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "fetchExecuTorchVoltronModule"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/04sj;

    const-string v6, "applyLoadedReels(Ljava/util/List;)V"

    const-string v5, "applyLoadedReels"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0IhY;

    const-string v6, "hideForNavigation$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "hideForNavigation"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/03mE;

    const-string v6, "turnBy(F)V"

    const-string v5, "turnBy"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0l8N;

    const-string v6, "enableFineGrainedDwell(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableFineGrainedDwell"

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
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/07aQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Ic2;

    iget-object v0, v2, LX/0Ic2;->A03:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Ic2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0Ic2;->A01:LX/0KSq;

    iget-object v1, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    neg-float v0, v3

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/pager/PagerState;->Amj(F)F

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03mE;

    iget-object v5, v0, LX/03mE;->A01:LX/0J5G;

    if-eqz v5, :cond_0

    iget v4, v0, LX/03mE;->A00:F

    add-float/2addr v4, v1

    iput v4, v0, LX/03mE;->A00:F

    iget-object v3, v0, LX/03mE;->A02:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/06xe;

    invoke-direct {v0, v5, v2, v4, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0IhY;

    iget-object v0, v4, LX/0IhY;->A01:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, v4, LX/0IhY;->A05:LX/07mo;

    const/16 v1, 0x3f

    new-instance v0, LX/005P;

    invoke-direct {v0, v13, v4, v3, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0IhY;->A01:LX/17zb;

    goto :goto_0

    :pswitch_3
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v14, LX/04sj;

    iget-object v0, v14, LX/04sj;->A06:LX/03vP;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/04sj;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v7, v14, LX/04sj;->A0A:LX/03jV;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, v4, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_2

    invoke-virtual {v6, v2, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_0

    const/4 v15, 0x0

    iget v0, v14, LX/04sj;->A02:I

    invoke-static {v14, v6, v15, v0}, LX/04sj;->A02(LX/04sj;Ljava/util/List;Ljava/util/Set;I)V

    iget-object v0, v14, LX/04sj;->A08:LX/0mSL;

    iget-object v9, v0, LX/0mSL;->A01:LX/02Ni;

    iget-object v10, v14, LX/04sj;->A0A:LX/03jV;

    if-eqz v7, :cond_d

    if-eqz v10, :cond_d

    if-eqz v9, :cond_d

    iget v8, v9, LX/02Ni;->A00:I

    iget-wide v5, v14, LX/04sj;->A01:D

    iget-wide v3, v14, LX/04sj;->A00:D

    iget-object v11, v7, LX/03jV;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v10, LX/03jV;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {v11}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    if-ltz v8, :cond_d

    iget-object v7, v7, LX/03jV;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_d

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-ltz v0, :cond_d

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_d

    cmpl-double v0, v3, v1

    if-lez v0, :cond_d

    invoke-static {v7}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/16 v18, 0x0

    :goto_3
    iget v1, v14, LX/04sj;->A02:I

    iget v0, v14, LX/04sj;->A03:I

    if-eqz v9, :cond_7

    iget-object v13, v9, LX/02Ni;->A02:LX/0aq3;

    if-nez v13, :cond_8

    :cond_7
    sget-object v13, LX/0aq3;->A03:LX/0aq3;

    :cond_8
    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/04sj;->A01(LX/0aq3;LX/04sj;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03u0;

    iget-object v0, v10, LX/03jV;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03u0;

    invoke-virtual {v1, v0}, LX/03u0;->A00(LX/03u0;)Z

    move-result v0

    if-nez v0, :cond_a

    sub-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v3

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_a

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03u0;

    iget-object v1, v0, LX/03u0;->A02:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03u0;

    iget-object v0, v0, LX/03u0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_d
    :goto_4
    const/16 v18, 0x1

    goto :goto_3

    :pswitch_4
    check-cast v13, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    const/16 v15, 0x3fe

    const/4 v4, 0x0

    const/16 v16, 0xf4

    new-instance v3, LX/06ie;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v16}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x52e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v2, v3, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/056A;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    sget-object v2, LX/04zZ;->A00:LX/04zZ;

    sget-object v1, LX/04zC;->A00:LX/04zC;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :pswitch_5
    check-cast v13, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/00lP;

    iget-object v7, v6, LX/00lP;->A0E:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tj;

    iget-boolean v0, v0, LX/02Tj;->A06:Z

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tj;

    iget-object v0, v0, LX/02Tj;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LX/02Oe;

    iget-object v0, v1, LX/02Oe;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/02Oe;->A06:Z

    if-eqz v0, :cond_e

    :goto_5
    check-cast v16, LX/02Oe;

    if-eqz v16, :cond_0

    invoke-static {v6, v13}, LX/00lP;->A00(LX/00lP;Ljava/lang/String;)LX/01LC;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/00lP;->A0D:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-wide v0, v6, LX/00lP;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/00lP;->A00:J

    iget-object v2, v6, LX/00lP;->A06:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Mi;

    :goto_6
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/02Tj;

    iget-object v3, v6, LX/00lP;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MY0;

    if-nez v11, :cond_12

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/02Mi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/02Mi;->A02:Ljava/lang/String;

    iput-object v4, v15, LX/02Mi;->A01:Ljava/lang/String;

    iput-object v3, v15, LX/02Mi;->A00:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const/16 v22, 0x0

    iget-object v9, v2, LX/02Tj;->A03:Ljava/lang/Integer;

    iget-object v4, v2, LX/02Tj;->A05:LX/06af;

    iget-boolean v3, v2, LX/02Tj;->A06:Z

    iget-object v2, v2, LX/02Tj;->A04:Ljava/lang/String;

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move/from16 v20, v10

    move/from16 v21, v3

    invoke-static/range {v14 .. v21}, LX/02Tj;->A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v8, v6, LX/00lP;->A02:LX/04fC;

    iget-object v2, v8, LX/04fC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Tm;

    if-eqz v9, :cond_f

    iget-object v3, v8, LX/04fC;->A01:LX/06ep;

    const-string v2, "ig_live_open_options_menu"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    iget-object v2, v9, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0026;->A0r(Lcom/instagram/user/model/User;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_8
    invoke-static {v7, v2, v3}, LX/0032;->A17(LX/01A8;J)V

    iget-object v2, v9, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v2, v8, LX/04fC;->A00:LX/06ey;

    invoke-static {v7, v2}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v2, v9, LX/02Tm;->A0F:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v8, LX/04fC;->A02:LX/03Rl;

    iget-object v3, v2, LX/03Rl;->A00:Ljava/lang/String;

    const-string v2, "view_mode"

    invoke-interface {v7, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/04fC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string v2, "current_guest_ids"

    invoke-interface {v7, v2, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "viewer_ranking"

    const-string v2, "method"

    invoke-interface {v7, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v3

    const-string v2, "target_user_id"

    invoke-interface {v7, v3, v2}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_f
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v23, 0x4

    new-instance v2, LX/06xk;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-wide/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LX/06xk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v2, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-nez v11, :cond_0

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v23, 0x5

    new-instance v2, LX/06xk;

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v25}, LX/06xk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v4, v2, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/00lP;->A0D:LX/17zb;

    goto/16 :goto_0

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_12
    move-object v15, v11

    goto/16 :goto_7

    :cond_13
    move-object/from16 v16, v4

    goto/16 :goto_5

    :pswitch_6
    check-cast v13, LX/0R12;

    iget-object v6, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/02i3;

    if-eqz v13, :cond_14

    iget-object v5, v13, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :goto_9
    const-string v3, "Required value was null."

    if-eqz v5, :cond_20

    sget-object v2, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v1, v6, LX/02i3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v2, v13, v1, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v0

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_1f

    iget-object v0, v6, LX/02i3;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cdw;

    const-string v2, "blend_controls"

    const/4 v0, 0x1

    new-instance v1, LX/0XYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0XYk;->A00:LX/0R12;

    iput-object v5, v1, LX/0XYk;->A01:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0XYk;->A02:LX/021P;

    iput-object v2, v1, LX/0XYk;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0XYk;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0cdw;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Fqg;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f001d62d4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v13, v1, v0}, LX/06zp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/03kX;

    instance-of v0, v13, Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast v13, Landroid/content/Context;

    if-eqz v13, :cond_0

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0, v13}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A5d:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x15

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/06Iz;

    invoke-direct {v2}, LX/06Iz;-><init>()V

    iget-object v1, v4, LX/03kX;->A00:LX/0phB;

    new-instance v0, LX/0j2M;

    invoke-direct {v0, v13, v1, v2}, LX/0j2M;-><init>(Landroid/content/Context;LX/0phB;LX/0pnw;)V

    iput-object v0, v4, LX/03kX;->A01:LX/0j2M;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03kX;

    instance-of v0, v13, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_0

    iget-object v0, v2, LX/03kX;->A01:LX/0j2M;

    if-eqz v0, :cond_0

    const v0, 0x7f0b0960

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/03kX;->A01:LX/0j2M;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0j2M;->A02(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/0G3G;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    iput-object v13, v0, LX/0KUp;->A09:LX/0G3G;

    goto/16 :goto_0

    :pswitch_b
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/04oV;

    const/16 v0, 0xc8

    invoke-static {v13, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v7, LX/04oV;->A03:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/07A0;

    invoke-direct {v0, v5, v7, v2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_a

    :pswitch_c
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02h9;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/02h9;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/16 v1, 0x4f

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v3, v2}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13, v0}, LX/0bfG;->A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, LX/04sj;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v13, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0k(LX/04sj;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-boolean v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3P:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1H(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)Z

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04rN;

    iget-object v2, v0, LX/04rN;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ux;

    iget-wide v3, v1, LX/02Ux;->A03:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ux;

    iget-boolean v1, v1, LX/02Ux;->A06:Z

    if-eqz v1, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/02Ux;

    const/4 v13, 0x1

    iget-object v5, v1, LX/02Ux;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/02Ux;->A05:LX/06af;

    iget v9, v1, LX/02Ux;->A02:I

    iget v10, v1, LX/02Ux;->A01:I

    iget-wide v7, v1, LX/02Ux;->A00:D

    iget-wide v11, v1, LX/02Ux;->A03:J

    iget-boolean v14, v1, LX/02Ux;->A08:Z

    iget-boolean v15, v1, LX/02Ux;->A06:Z

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/02Ux;

    invoke-direct/range {v4 .. v15}, LX/02Ux;-><init>(Ljava/lang/String;LX/06af;DIIJZZZ)V

    invoke-interface {v2, v3, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_b

    :pswitch_10
    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04rN;

    iget-object v2, v0, LX/04rN;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ux;

    iget-wide v3, v1, LX/02Ux;->A03:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ux;

    iget-boolean v1, v1, LX/02Ux;->A06:Z

    if-eqz v1, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/02Ux;

    const/4 v14, 0x1

    iget-object v5, v1, LX/02Ux;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/02Ux;->A05:LX/06af;

    iget v9, v1, LX/02Ux;->A02:I

    iget v10, v1, LX/02Ux;->A01:I

    iget-wide v7, v1, LX/02Ux;->A00:D

    iget-wide v11, v1, LX/02Ux;->A03:J

    iget-boolean v13, v1, LX/02Ux;->A07:Z

    iget-boolean v15, v1, LX/02Ux;->A06:Z

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/02Ux;

    invoke-direct/range {v4 .. v15}, LX/02Ux;-><init>(Ljava/lang/String;LX/06af;DIIJZZZ)V

    invoke-interface {v2, v3, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_b
    invoke-virtual {v0}, LX/04rN;->A01()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132c00006c0eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_d

    :pswitch_12
    check-cast v13, LX/07nn;

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x28

    new-instance v1, LX/07it;

    invoke-direct {v1, v2, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-virtual {v0, v13}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v13, LX/08fd;

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f76000957b3L

    goto :goto_c

    :pswitch_14
    check-cast v13, LX/08fd;

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f76000757b2L

    goto :goto_c

    :pswitch_15
    check-cast v13, LX/08fd;

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140500097005L

    goto :goto_c

    :pswitch_16
    check-cast v13, LX/08fd;

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811405000b7007L

    :goto_c
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    goto/16 :goto_e

    :pswitch_17
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0mVM;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v5, 0x0

    const-string v0, "broadcast_id"

    invoke-static {v1, v13, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03zV;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/06eA;

    iget-object v3, v6, LX/0mVM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/04zP;

    invoke-direct {v1, v13, v6, v0}, LX/04zP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v4, v3}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v5, v1, v4, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Qyv;

    invoke-direct {v0, v2, v1}, LX/0Qyv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-virtual {v0, v13}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v13, Lcom/instagram/feed/media/Media;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05eS;

    const/4 v8, 0x0

    iget-object v3, v0, LX/05eS;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v1, LX/0mnS;->A1S:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0mnS;->A1D:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0017;->A0k(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/0kmA;

    move-result-object v0

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0s()Z

    move-result v8

    :cond_18
    :goto_d
    move v7, v8

    :cond_19
    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A5j()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-boolean v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Z:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A5i()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    if-eqz v2, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_19

    goto :goto_d

    :cond_1b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_18

    goto :goto_e

    :cond_1c
    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v6

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v13}, LX/03zY;->A00(LX/06cn;)LX/016q;

    move-result-object v0

    invoke-static {v0}, LX/0PUH;->A00(LX/016q;)Z

    move-result v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A50()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A5W:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x11f

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    if-nez v6, :cond_19

    if-nez v5, :cond_19

    if-nez v0, :cond_19

    if-eqz v4, :cond_18

    goto :goto_e

    :cond_1f
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_5
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_19
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
