.class public final LX/0hCz;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0hCz;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0gYm;

    const-string/jumbo v5, "test(Ljava/lang/Object;)Z"

    const-string/jumbo v4, "test"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/0ljv;

    const-string/jumbo v5, "test(Ljava/lang/Object;)Z"

    const-string/jumbo v4, "test"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0gbZ;

    const-string v5, "getter(Ljava/lang/Object;)Ljava/lang/Object;"

    const-string v4, "getter"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0gSm;

    const-string v5, "getStringValue(Ljava/lang/Object;)Ljava/lang/String;"

    const-string v4, "getStringValue"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0gbZ;

    const-string v5, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    const-string v4, "getterNotNull"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0K9x;

    const-string v5, "onNullStateSuggestionsUpdated(Z)V"

    const-string v4, "onNullStateSuggestionsUpdated"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0M4U;

    const-string v5, "onMetaAiAirplaneDisabledRendered(Ljava/lang/String;)V"

    const-string v4, "onMetaAiAirplaneDisabledRendered"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0M4U;

    const-string v5, "onMetaAiAirplaneClicked(Ljava/lang/String;)V"

    const-string v4, "onMetaAiAirplaneClicked"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0K9x;

    const-string v5, "onTypeaheadResultNavigation(Ljava/lang/String;)V"

    const-string v4, "onTypeaheadResultNavigation"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0TKP;

    const-string v5, "get(Ljava/lang/String;)Ljava/lang/Integer;"

    const-string v4, "get"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0aH4;

    const-string v5, "logPostClickExit(J)V"

    const-string v4, "logPostClickExit"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0aH4;

    const-string v5, "logHcmModuleImpression(Ljava/lang/String;)V"

    const-string v4, "logHcmModuleImpression"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0ZLO;

    const-string v5, "onBroadcastEnded(Ljava/lang/String;)V"

    const-string v4, "onBroadcastEnded"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Q2q;

    const-string v5, "onProductHidden(Ljava/lang/String;)V"

    const-string v4, "onProductHidden"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0R7q;

    const-string v5, "onTileHidden(Ljava/lang/String;)V"

    const-string v4, "onTileHidden"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0K9Q;

    const-string v5, "openChain(I)V"

    const-string v4, "openChain"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0C5r;

    const-string v5, "onGridPositionChanged(Linstagram/features/search/surface/fragment/LiveSerpGridPosition;)V"

    const-string v4, "onGridPositionChanged"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0R7r;

    const-string v5, "onAudioHcmSeeAllTapped(Lcom/instagram/search/common/model/SearchSectionHeaderModel$SearchSectionHeaderTitleType;)V"

    const-string v4, "onAudioHcmSeeAllTapped"

    goto :goto_0

    :pswitch_12
    const-class v3, LX/0R7r;

    const-string v5, "filterGridItemToClipsItem(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/clips/model/ClipsItem;"

    const-string v4, "filterGridItemToClipsItem"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0R7r;

    const-string v5, "onMidScrollPivotTapped(Lcom/instagram/metaai/models/MetaAiPromptModel;)V"

    const-string v4, "onMidScrollPivotTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0XT0;

    const-string/jumbo v5, "updateJourneyHeaderRows(Lcom/instagram/search/surface/viewmodel/usecases/JourneyHeaderRows;)V"

    const-string/jumbo v4, "updateJourneyHeaderRows"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0R7r;

    const-string v5, "onMetaAiPromptPillTapped(Lcom/instagram/metaai/models/MetaAiPromptModel;)V"

    const-string v4, "onMetaAiPromptPillTapped"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0R7r;

    const-string v5, "onAudioHcmPauseTapped(Lcom/instagram/music/common/model/AudioSearchTrack;)V"

    const-string v4, "onAudioHcmPauseTapped"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0R7r;

    const-string v5, "onAudioHcmPlayTapped(Lcom/instagram/music/common/model/AudioSearchTrack;)V"

    const-string v4, "onAudioHcmPlayTapped"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0Q2r;

    const-string v5, "onShoppingPivotTileLayoutApplied(Z)V"

    const-string v4, "onShoppingPivotTileLayoutApplied"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0Q2r;

    const-string/jumbo v5, "shoppingProductPosition(Lcom/instagram/discovery/recyclerview/model/ShoppingPivotGridItemViewModel;)I"

    const-string/jumbo v4, "shoppingProductPosition"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0Q2p;

    const-string v5, "onUpsellRowShown(Lcom/instagram/search/common/recyclerview/model/SearchUpsellModel;)V"

    const-string v4, "onUpsellRowShown"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0C8P;

    const-string v5, "onGridViewpointExposure(Lcom/instagram/search/surface/intf/SerpGridViewpointConfig$Exposure;)V"

    const-string v4, "onGridViewpointExposure"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0K8y;

    const-string v5, "drawnCellFor(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/common/recyclerview/grid/model/GridPosition;"

    const-string v4, "drawnCellFor"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0XT0;

    const-string/jumbo v5, "update(Lcom/instagram/search/surface/viewmodel/ForYouChromeOutputs;)V"

    const-string/jumbo v4, "update"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0C8P;

    const-string v5, "recordClick(Lcom/instagram/search/surface/tracker/IgSerpUserActionsTracker$ClickedUnit;)V"

    const-string v4, "recordClick"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0R2i;

    const-string v5, "carouselIndexOf(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)I"

    const-string v4, "carouselIndexOf"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0K8y;

    const-string v5, "resolveMultiTurnShimmerColor(Landroid/content/Context;)Ljava/lang/Integer;"

    const-string v4, "resolveMultiTurnShimmerColor"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0C8P;

    const-string v5, "isTentpoleAccount(Lcom/instagram/search/common/model/UserSearchEntry;)Z"

    const-string v4, "isTentpoleAccount"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0K8y;

    const-string v5, "onProfileUpdateTapped(Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onProfileUpdateTapped"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0K8y;

    const-string v5, "onAigmLabelTapped(Lcom/instagram/aigm/account/user/AIGMAccountUser;)V"

    const-string v4, "onAigmLabelTapped"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0K8y;

    const-string v5, "onAigmLabelShown(Lcom/instagram/aigm/account/user/AIGMAccountUser;)V"

    const-string v4, "onAigmLabelShown"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0K8y;

    const-string v5, "onAccountRowExposure(Lcom/instagram/search/common/recyclerview/model/AccountRowConfig$Exposure;)V"

    const-string v4, "onAccountRowExposure"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0MwU;

    const-string v5, "matches(Ljava/lang/String;)Z"

    const-string v4, "matches"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0YyA;

    const-string v5, "handle(Linstagram/features/direct/thread/feature/icebreakersystem/viewmodel/IcebreakerViewModel$NavigationEvent;)V"

    const-string v4, "handle"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0R6L;

    const-string v5, "onStickerTapped(I)V"

    const-string v4, "onStickerTapped"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0R6L;

    const-string v5, "onCreatorTapped(I)V"

    const-string v4, "onCreatorTapped"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0R6L;

    const-string v5, "onReelTapped(I)V"

    const-string v4, "onReelTapped"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0WjS;

    const-string v5, "onComposerTextSend(Ljava/lang/String;)V"

    const-string v4, "onComposerTextSend"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0hCz;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gbZ;

    iget-object v2, v0, LX/0gbZ;->A00:LX/0laH;

    invoke-interface {v2, v10}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_63

    const-string v0, "Field "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/14wm;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not set"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0MwU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    goto/16 :goto_7

    :pswitch_2
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WjS;

    const-string v3, "Observer failed ("

    :try_start_0
    iget-object v0, v0, LX/0WjS;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_62

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    :try_start_1
    const-string v1, "ComposerTextSendListener"

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    goto/16 :goto_24

    :cond_0
    throw v2

    :pswitch_4
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v10, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0R6L;

    iget-object v0, v10, LX/0R6L;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0R6M;

    const/4 v12, 0x0

    if-eqz v0, :cond_62

    check-cast v2, LX/0R6M;

    if-eqz v2, :cond_62

    if-ltz v8, :cond_62

    iget-object v1, v2, LX/0R6M;->A03:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_62

    sget-object v0, LX/0RRY;->A04:LX/0RRY;

    invoke-static {v0, v2}, LX/0R6L;->A00(LX/0RRY;LX/0R6M;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    iget-object v6, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v10, LX/0R6L;->A02:LX/0UFD;

    iget-object v4, v10, LX/0R6L;->A04:Ljava/lang/String;

    sget-object v3, LX/0RuJ;->A03:LX/0RuJ;

    iget v0, v10, LX/0R6L;->A00:I

    if-lez v0, :cond_1

    const-string/jumbo v5, "shuffle"

    :goto_0
    invoke-virtual/range {v2 .. v8}, LX/0UFD;->A01(LX/0RuJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR4;

    iget-object v0, v0, LX/0HR4;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v5, "null_state"

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v14, 0xb

    new-instance v9, LX/0FxP;

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0FxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v9, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_24

    :pswitch_5
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    iget-object v5, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0R6L;

    iget-object v0, v5, LX/0R6L;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0R6M;

    const/4 v4, 0x0

    if-eqz v0, :cond_62

    check-cast v2, LX/0R6M;

    if-eqz v2, :cond_62

    if-ltz v12, :cond_62

    iget-object v1, v2, LX/0R6M;->A02:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_62

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWv;

    iget-object v3, v0, LX/0HWv;->A02:Ljava/lang/String;

    if-eqz v3, :cond_62

    sget-object v0, LX/0RRY;->A02:LX/0RRY;

    invoke-static {v0, v2}, LX/0R6L;->A00(LX/0RRY;LX/0R6M;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v11

    iget-object v10, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v5, LX/0R6L;->A02:LX/0UFD;

    iget-object v8, v5, LX/0R6L;->A04:Ljava/lang/String;

    sget-object v7, LX/0RuJ;->A02:LX/0RuJ;

    iget v0, v5, LX/0R6L;->A00:I

    if-lez v0, :cond_3

    const-string/jumbo v9, "shuffle"

    :goto_2
    invoke-virtual/range {v6 .. v12}, LX/0UFD;->A01(LX/0RuJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0gi0;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0gi0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_24

    :cond_3
    const-string v9, "null_state"

    goto :goto_2

    :pswitch_6
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0R6L;

    iget-object v0, v2, LX/0R6L;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0R6M;

    const/4 v4, 0x0

    if-eqz v0, :cond_62

    check-cast v3, LX/0R6M;

    if-eqz v3, :cond_62

    if-ltz v5, :cond_62

    iget-object v0, v3, LX/0R6M;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_62

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v6, 0xc

    new-instance v1, LX/0FxP;

    invoke-direct/range {v1 .. v6}, LX/0FxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_24

    :pswitch_7
    check-cast v10, LX/0ler;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YyA;

    instance-of v1, v10, LX/0JPd;

    if-eqz v1, :cond_d

    check-cast v10, LX/0JPd;

    iget-object v3, v10, LX/0JPd;->A01:Ljava/util/List;

    iget v5, v10, LX/0JPd;->A00:I

    iget-object v2, v0, LX/0YyA;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_62

    iget-object v1, v0, LX/0YyA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rum;

    if-eqz v7, :cond_62

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_62

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    invoke-static {v9}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Zni;->A00:LX/0Zni;

    invoke-virtual {v1, v14, v3, v14}, LX/0Zni;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0SEK;

    move-result-object v3

    instance-of v1, v3, LX/0M7q;

    if-eqz v1, :cond_4

    check-cast v3, LX/0M7q;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0M7q;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/001Y;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-static {v5, v4, v1}, LX/02dj;->A07(III)I

    move-result v5

    invoke-static {v2, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_62

    iget-object v1, v0, LX/0YyA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v1, v7}, LX/0GkR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rum;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    invoke-static {v0}, LX/0YyA;->A00(LX/0YyA;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0Rgo;->DnL(Ljava/lang/String;)LX/0SA3;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/0SA3;->C9G()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7

    :cond_6
    invoke-interface {v7}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v19

    :cond_7
    invoke-interface {v7}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-interface {v7}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7}, LX/0Rgo;->EHx()Z

    move-result v3

    xor-int/lit8 v23, v3, 0x1

    iget v8, v11, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v3, v11, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v3, :cond_c

    iget v3, v3, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_4
    invoke-interface {v7}, LX/0Rgo;->EIS()Z

    move-result v30

    const/16 v31, 0x0

    const-string v16, "clips_reply_direct_icebreaker"

    new-instance v10, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v21, v8

    move/from16 v22, v3

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v10 .. v30}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v7, LX/04cW;

    invoke-direct {v7, v3, v1}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v7, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v7, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0VnX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8110bb00065f5eL

    invoke-static {v8, v2, v3}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v3

    :cond_8
    xor-int/lit8 v2, v3, 0x1

    iput-boolean v2, v7, LX/04cW;->A2n:Z

    iput-object v10, v7, LX/04cW;->A0M:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput v5, v7, LX/04cW;->A02:I

    iput-boolean v4, v7, LX/04cW;->A2g:Z

    const-string v2, ""

    iput-object v2, v7, LX/04cW;->A0y:Ljava/lang/String;

    if-nez v19, :cond_9

    move-object/from16 v19, v2

    :cond_9
    invoke-static {v0}, LX/0YyA;->A00(LX/0YyA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    sget-object v30, LX/0R5I;->A0E:LX/0R5I;

    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :cond_b
    const-string v39, "clips_viewer_icebreaker"

    new-instance v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v29, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    move-object/from16 v37, v13

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move/from16 v41, v4

    invoke-direct/range {v29 .. v41}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0R5I;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v7, LX/04cW;->A0G:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-virtual {v7}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/03dZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_24

    :cond_c
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_d
    instance-of v1, v10, LX/0JPW;

    if-eqz v1, :cond_e

    check-cast v10, LX/0JPW;

    iget-object v2, v10, LX/0JPW;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0YyA;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_62

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_62

    const/4 v11, 0x1

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object v8, v7

    move-object v6, v3

    move-object v9, v2

    move v10, v4

    invoke-direct/range {v6 .. v11}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0DiZ;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const v1, 0x1408b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KtM;

    iget-object v1, v0, LX/0YyA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0YyA;->A05:LX/06hh;

    invoke-virtual {v2, v5, v0, v1, v3}, LX/0KtM;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto/16 :goto_24

    :cond_e
    instance-of v1, v10, LX/0JPb;

    if-eqz v1, :cond_f

    check-cast v10, LX/0JPb;

    iget-object v2, v10, LX/0JPb;->A00:LX/0HQv;

    iget-object v1, v0, LX/0YyA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rgo;

    if-eqz v1, :cond_62

    invoke-interface {v1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_62

    sget-object v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A07:LX/0LKz;

    iget-object v4, v2, LX/0HQv;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0HQv;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0HQv;->A00:Ljava/lang/String;

    const/16 v1, 0xc8

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0LKz;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v4

    if-eqz v4, :cond_62

    iget-object v1, v0, LX/0YyA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v1

    new-instance v3, LX/0JEH;

    invoke-direct {v3, v6}, LX/0JEH;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v6, "direct_icebreaker_sticker_tray"

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/0Nff;->GHJ(LX/0LBN;LX/0yB0;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0YyA;->A04:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_24

    :cond_f
    instance-of v1, v10, LX/0dk1;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0YyA;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v10, LX/0RSH;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A06:LX/0LH9;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v10}, LX/0LH9;->A0G(LX/0RSH;)V

    goto/16 :goto_24

    :pswitch_9
    check-cast v10, LX/0K2K;

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A06:LX/0LH9;

    if-eqz v0, :cond_62

    iget-object v1, v0, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0a3V;->A06:LX/0a3V;

    invoke-static {v0, v10, v1}, LX/0a9u;->A01(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_24

    :pswitch_a
    check-cast v10, LX/0K2K;

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    sget-object v1, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A06:LX/0LH9;

    if-eqz v1, :cond_62

    iget-object v3, v1, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0a3V;->A06:LX/0a3V;

    const/4 v1, 0x0

    invoke-static {v2, v10, v3, v1}, LX/0a9u;->A02(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    new-instance v6, LX/0Q6s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0Q6s;->A01:LX/0K2K;

    iput-object v2, v6, LX/0Q6s;->A00:LX/0a3V;

    goto/16 :goto_1d

    :pswitch_b
    check-cast v10, LX/0IjG;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v1, v0, LX/0C8P;->A06:LX/0LH9;

    if-eqz v1, :cond_62

    iget-object v0, v10, LX/0IjG;->A03:LX/0GyA;

    if-eqz v0, :cond_62

    sget-object v5, LX/0ZlK;->A00:LX/0ZlK;

    iget-object v4, v1, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GyA;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0GyA;->A00:Ljava/lang/String;

    iget-object v1, v10, LX/0IjG;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-virtual {v5, v4, v3, v2, v1}, LX/0ZlK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_c
    check-cast v10, LX/0eB2;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0C8P;->A1I()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v0

    invoke-static {v0, v10}, LX/0eB2;->A07(LX/0eB2;LX/0eB2;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_7
    const/4 v2, 0x1

    goto :goto_6

    :pswitch_d
    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8y;

    invoke-virtual {v0, v10}, LX/0K8y;->A3d(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v10, LX/0blt;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R2i;

    instance-of v0, v10, LX/0PD3;

    if-eqz v0, :cond_15

    check-cast v10, LX/0PD3;

    if-eqz v10, :cond_15

    iget-object v0, v10, LX/0PD3;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v2, LX/0R2i;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_11

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_11

    :pswitch_f
    invoke-static {v10, v0}, LX/0AtB;->A0M(Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_24

    :pswitch_10
    invoke-static {v10, v0}, LX/0AtB;->A0M(Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_24

    :pswitch_11
    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A00:LX/07ya;

    invoke-interface {v0, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_12
    invoke-static {v10, v0}, LX/0AtB;->A0M(Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_24

    :pswitch_13
    check-cast v10, LX/0blt;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v6}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v3

    invoke-virtual {v10}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_17

    invoke-static {v3, v0}, LX/0bee;->A00(LX/0bee;Ljava/lang/String;)I

    move-result v2

    :goto_8
    const/4 v13, 0x0

    if-ltz v2, :cond_16

    invoke-virtual {v3}, LX/0bee;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_16

    invoke-virtual {v3, v2}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_19

    :cond_16
    invoke-virtual {v3}, LX/0bee;->getCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_18

    invoke-virtual {v3, v2}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_19

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    const/4 v2, -0x1

    goto :goto_8

    :cond_18
    const/4 v2, -0x1

    :cond_19
    const/4 v1, 0x0

    if-eq v2, v5, :cond_24

    invoke-static {v6}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_a
    instance-of v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1d

    check-cast v8, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v1, v2, v0}, LX/0kC0;->A02(II)I

    move-result v5

    iget-object v1, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v1, v2, v0}, LX/0kC0;->A01(II)I

    move-result v1

    :goto_b
    new-instance v0, LX/0ISW;

    invoke-direct {v0, v5, v1}, LX/0ISW;-><init>(II)V

    invoke-static {v4, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    iget v2, v0, LX/0ISW;->A01:I

    sub-int/2addr v2, v13

    iget v1, v0, LX/0ISW;->A00:I

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v2, v1}, LX/0ISW;-><init>(II)V

    return-object v0

    :cond_1b
    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3, v1}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0PN5;

    if-eqz v1, :cond_1c

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_1c

    goto/16 :goto_22

    :cond_1d
    instance-of v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_24

    check-cast v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget-object v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v0, v2}, LX/0UGh;->A00(I)Landroid/graphics/Rect;

    move-result-object v11

    if-eqz v11, :cond_24

    iget v6, v8, LX/0G5I;->A03:I

    invoke-virtual {v8}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v8}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    if-lez v6, :cond_24

    invoke-virtual {v8}, LX/0G5I;->A0e()I

    move-result v0

    new-array v10, v0, [I

    invoke-virtual {v8}, LX/0G5I;->A0e()I

    move-result v12

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_c
    if-ge v5, v12, :cond_1f

    iget-object v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v0, v5}, LX/0UGh;->A00(I)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v11, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_1e

    add-int/lit8 v0, v7, 0x1

    aput v1, v10, v7

    move v7, v0

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1f
    invoke-static {v10, v4, v7}, Ljava/util/Arrays;->sort([III)V

    const/4 v5, 0x0

    :goto_d
    if-ge v9, v7, :cond_22

    if-eqz v9, :cond_20

    aget v1, v10, v9

    add-int/lit8 v0, v9, -0x1

    aget v0, v10, v0

    if-eq v1, v0, :cond_21

    :cond_20
    add-int/lit8 v5, v5, 0x1

    :cond_21
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_22
    iget v1, v11, Landroid/graphics/Rect;->left:I

    invoke-virtual {v8}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget v0, v0, LX/0UGh;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    goto/16 :goto_b

    :cond_23
    move-object v8, v1

    goto/16 :goto_a

    :cond_24
    return-object v1

    :pswitch_14
    check-cast v10, LX/0QC6;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v10}, LX/0C8P;->A1v(LX/0QC6;)V

    goto/16 :goto_24

    :pswitch_15
    check-cast v10, LX/0QC6;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v10}, LX/0C8P;->A1v(LX/0QC6;)V

    goto/16 :goto_24

    :pswitch_16
    check-cast v10, LX/0PN6;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2p;

    iget-object v3, v0, LX/0Q2p;->A0I:LX/0M2Q;

    iget-object v2, v10, LX/0PN6;->A07:Ljava/lang/String;

    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, LX/0XjK;->A03:LX/0a2r;

    iget-object v0, v3, LX/0M2Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0a2r;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_25
    const-string v0, "search_invites_upsell"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v1, v10, LX/0PN6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    sget-object v2, LX/0GPj;->A09:LX/0GPj;

    :goto_e
    iget-object v1, v3, LX/0M2Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0aG6;->A06(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_24

    :cond_26
    sget-object v2, LX/0GPj;->A0A:LX/0GPj;

    goto :goto_e

    :pswitch_17
    check-cast v10, LX/0blt;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q2r;

    iget-object v0, v1, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0Q2r;->A1c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    :cond_27
    :goto_f
    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v1

    sget-object v0, LX/0gBf;->A00:LX/0gBf;

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v3, LX/02dh;

    invoke-direct {v3, v0}, LX/02dh;-><init>(LX/02dg;)V

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v3}, LX/02dh;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v3}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v0

    if-ltz v2, :cond_5f

    check-cast v0, LX/0blt;

    invoke-virtual {v0}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_28
    iget-object v0, v1, LX/0Q2r;->A03:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_27

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_f

    :cond_29
    const/4 v2, -0x1

    :cond_2a
    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0k:LX/0M3T;

    iget-object v2, v0, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0M3T;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0aHe;->A01(Lcom/instagram/common/session/UserSession;ZZ)LX/0IYy;

    move-result-object v1

    sget-object v0, LX/0L5M;->A05:LX/0L5M;

    invoke-virtual {v1, v0}, LX/0IYy;->A00(LX/0L5M;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4006c4e92L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    goto/16 :goto_24

    :pswitch_19
    check-cast v10, LX/0gat;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K8y;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/0Q2r;->A0c:LX/0L8X;

    invoke-interface {v10}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v1, LX/0L8X;->A00:LX/06fb;

    iget-object v6, v1, LX/0L8X;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0SCd;->A0i:LX/0SCd;

    invoke-interface {v10}, LX/0gat;->ENo()Z

    move-result v9

    invoke-interface {v10}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v3

    invoke-static/range {v3 .. v9}, LX/0aGV;->A01(LX/06Sd;LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_2b
    invoke-virtual {v2}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, LX/0K8Y;->A3T()LX/0Y2M;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0Y2M;->A03(LX/0gat;)V

    goto/16 :goto_24

    :pswitch_1a
    check-cast v10, LX/0gat;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K8y;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0Q2r;->A0c:LX/0L8X;

    invoke-interface {v10}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v1, LX/0L8X;->A00:LX/06fb;

    iget-object v6, v1, LX/0L8X;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0SCd;->A0i:LX/0SCd;

    invoke-interface {v10}, LX/0gat;->ENo()Z

    move-result v9

    invoke-interface {v10}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v3

    invoke-static/range {v3 .. v9}, LX/0aGV;->A00(LX/06Sd;LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_2c
    invoke-virtual {v2}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, LX/0K8Y;->A3T()LX/0Y2M;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y2M;->A01()V

    goto/16 :goto_24

    :pswitch_1b
    check-cast v10, LX/0J1Y;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    sget-object v1, LX/0R7r;->A0a:LX/0FYh;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v7

    instance-of v1, v7, LX/0Q2r;

    if-eqz v1, :cond_62

    check-cast v7, LX/0Q2r;

    if-eqz v7, :cond_62

    iget-object v12, v10, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v8, v10, LX/0J1Y;->A02:LX/0QLU;

    sget-object v1, LX/0QLU;->A0A:LX/0QLU;

    const/4 v3, 0x0

    if-ne v8, v1, :cond_2f

    if-eqz v12, :cond_62

    iget-object v1, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_62

    invoke-virtual {v7, v1}, LX/0C8P;->A0n(Ljava/lang/String;)LX/0I1Y;

    move-result-object v5

    if-eqz v5, :cond_62

    iget-object v3, v5, LX/0I1Y;->A07:LX/0E9A;

    if-eqz v3, :cond_2d

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5766bd41

    invoke-interface {v2, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2d

    :goto_12
    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x201ad61f

    invoke-interface {v2, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2e

    :goto_13
    iget-object v2, v5, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v1, v5, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Q7o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Q7o;->A03:Ljava/util/List;

    iput-object v3, v6, LX/0Q7o;->A02:Ljava/util/List;

    iput-object v2, v6, LX/0Q7o;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v1, v6, LX/0Q7o;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f

    :cond_2d
    sget-object v4, LX/0284;->A00:LX/0284;

    if-eqz v3, :cond_2e

    goto :goto_12

    :cond_2e
    sget-object v3, LX/0284;->A00:LX/0284;

    goto :goto_13

    :cond_2f
    if-eqz v12, :cond_36

    iget-object v4, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_14
    const-string v5, ""

    if-nez v4, :cond_30

    move-object v4, v5

    :cond_30
    iget-object v6, v10, LX/0J1Y;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-nez v6, :cond_35

    invoke-virtual {v7, v4}, LX/0C8P;->A0n(Ljava/lang/String;)LX/0I1Y;

    move-result-object v9

    if-eqz v9, :cond_34

    iget-object v6, v9, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    :goto_15
    iget-boolean v1, v8, LX/0QLU;->A02:Z

    if-nez v1, :cond_38

    iget-object v11, v7, LX/0Q2r;->A0D:LX/0lri;

    if-eqz v6, :cond_31

    iget-object v13, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-nez v13, :cond_32

    :cond_31
    move-object v13, v5

    :cond_32
    iget v6, v10, LX/0J1Y;->A00:I

    iget-object v14, v10, LX/0J1Y;->A0B:Ljava/lang/String;

    iget-object v9, v10, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-object v1, v10, LX/0J1Y;->A09:Ljava/lang/String;

    if-eqz v1, :cond_33

    move-object v5, v1

    :cond_33
    move-object v15, v9

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-interface/range {v11 .. v17}, LX/0lri;->EWc(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v7, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-boolean v1, v7, LX/0Q2r;->A1x:Z

    if-eqz v1, :cond_37

    const-string v1, "ig_search_serp_hcm_prompt_pill"

    invoke-static {v3, v7, v3, v9, v1}, LX/0Q2r;->A0I(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0Q2r;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Q8q;->A00:LX/0Q8q;

    goto/16 :goto_1f

    :cond_34
    move-object v6, v3

    goto :goto_15

    :cond_35
    move-object v9, v3

    goto :goto_15

    :cond_36
    move-object v4, v3

    goto :goto_14

    :cond_37
    const-string v1, "ig_search_serp_hcm_prompt_pill"

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Q7D;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Q7D;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0Q7D;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0Q7D;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    goto :goto_17

    :cond_38
    if-eqz v6, :cond_62

    iget-object v2, v7, LX/0Q2r;->A0D:LX/0lri;

    iget-object v1, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-interface {v2, v12, v1}, LX/0lri;->ETn(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3a

    iget-object v2, v7, LX/0C8P;->A0i:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    const/4 v8, 0x1

    :cond_39
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v4, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/0J1Y;->A07:LX/0E9A;

    if-nez v1, :cond_3c

    if-eqz v9, :cond_3b

    iget-object v3, v9, LX/0I1Y;->A07:LX/0E9A;

    :cond_3b
    :goto_16
    iget-object v1, v7, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v1, "ig_search:serp_hcm_donut"

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0Q7q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Q7q;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0Q7q;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/0Q7q;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0Q7q;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-boolean v8, v7, LX/0Q7q;->A06:Z

    iput-object v3, v7, LX/0Q7q;->A01:LX/0E9A;

    iput-boolean v2, v7, LX/0Q7q;->A05:Z

    :goto_17
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_3c
    move-object v3, v1

    goto :goto_16

    :cond_3d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3f

    iget-object v5, v7, LX/0C8P;->A0i:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {v6}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_3e
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3f
    invoke-static {v7}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v1

    iget-object v11, v1, LX/0IPe;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v1

    iget-object v4, v1, LX/0IPe;->A07:Ljava/lang/String;

    if-eqz v12, :cond_40

    iget-object v1, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_18
    const/4 v8, 0x0

    const-string v12, "ig_search_serp_hcm_prompt_pill"

    new-instance v7, LX/0Q7v;

    move-object v10, v8

    move-object v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/0Q7v;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_19
    new-instance v6, LX/0Q5N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Q5N;->A00:LX/0SHH;

    goto/16 :goto_1d

    :cond_40
    move-object v1, v3

    goto :goto_18

    :pswitch_1c
    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A01:LX/07ya;

    invoke-interface {v0, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_1d
    check-cast v10, LX/0J1Y;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    sget-object v2, LX/0R7r;->A0a:LX/0FYh;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v3, v2, LX/0Q2r;

    if-eqz v3, :cond_62

    check-cast v2, LX/0Q2r;

    if-eqz v2, :cond_62

    iget-object v11, v0, LX/0K8y;->A0B:LX/0lpz;

    if-eqz v11, :cond_49

    iget-object v3, v2, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0aFT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v4, v10, LX/0J1Y;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_44

    if-eqz v5, :cond_45

    sget-object v12, LX/0S09;->A04:LX/0S09;

    iget-object v4, v10, LX/0J1Y;->A01:LX/0TnE;

    iget-object v4, v4, LX/0TnE;->A00:Ljava/lang/String;

    :goto_1a
    invoke-static {v3}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const-string v17, ""

    if-eqz v5, :cond_42

    iget-object v11, v2, LX/0Q2r;->A0F:LX/0lpz;

    iget v6, v10, LX/0J1Y;->A00:I

    iget-object v15, v10, LX/0J1Y;->A0B:Ljava/lang/String;

    iget-object v8, v10, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-object v5, v10, LX/0J1Y;->A09:Ljava/lang/String;

    if-nez v5, :cond_41

    move-object/from16 v5, v17

    :cond_41
    iget-object v13, v10, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v14, v10, LX/0J1Y;->A08:Ljava/lang/Long;

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v6

    :goto_1b
    invoke-interface/range {v11 .. v19}, LX/0lpz;->EWP(LX/0S09;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v10, LX/0J1Y;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v3}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_47

    iget-boolean v5, v2, LX/0Q2r;->A1x:Z

    const-string v4, "ig_search_multi_turn_search_pivot"

    if-eqz v5, :cond_46

    invoke-static {v7, v2, v3, v8, v4}, LX/0Q2r;->A0I(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0Q2r;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_42
    iget v7, v10, LX/0J1Y;->A00:I

    iget-object v15, v10, LX/0J1Y;->A0B:Ljava/lang/String;

    iget-object v6, v10, LX/0J1Y;->A0A:Ljava/lang/String;

    move-object v8, v6

    iget-object v5, v10, LX/0J1Y;->A09:Ljava/lang/String;

    if-eqz v5, :cond_43

    move-object/from16 v17, v5

    :cond_43
    iget-object v13, v10, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v14, v10, LX/0J1Y;->A08:Ljava/lang/Long;

    move-object/from16 v16, v6

    move-object/from16 v18, v4

    move/from16 v19, v7

    goto :goto_1b

    :cond_44
    if-eqz v5, :cond_45

    sget-object v12, LX/0S09;->A03:LX/0S09;

    :goto_1c
    const/4 v4, 0x0

    goto :goto_1a

    :cond_45
    sget-object v12, LX/0S09;->A02:LX/0S09;

    goto :goto_1c

    :cond_46
    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0Q7D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Q7D;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0Q7D;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0Q7D;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    :goto_1d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :cond_47
    invoke-static {v2}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v4

    iget-object v10, v4, LX/0IPe;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v2

    iget-object v15, v2, LX/0IPe;->A07:Ljava/lang/String;

    if-eqz v13, :cond_48

    iget-object v2, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v3, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_1e
    const/4 v9, 0x0

    const-string v11, "ig_search_serp_pivot_pill"

    new-instance v6, LX/0Q7v;

    move-object v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v3

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v18}, LX/0Q7v;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1f

    :cond_48
    move-object v2, v3

    goto :goto_1e

    :cond_49
    const-string v0, "serpPivotsLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    check-cast v10, LX/0blt;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7r;

    invoke-static {v10, v0}, LX/0R7r;->A08(LX/0blt;LX/0R7r;)LX/0Tox;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v10, LX/0RTs;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8y;

    sget-object v1, LX/0R7r;->A0a:LX/0FYh;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v1, v2, LX/0Q2r;

    if-eqz v1, :cond_62

    check-cast v2, LX/0Q2r;

    if-eqz v2, :cond_62

    iget-object v3, v2, LX/0Q2r;->A0c:LX/0L8X;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0xe

    if-eq v2, v1, :cond_4a

    const/16 v1, 0xf

    if-eq v2, v1, :cond_4b

    const/16 v1, 0x10

    if-eq v2, v1, :cond_4b

    goto/16 :goto_24

    :cond_4a
    sget-object v6, LX/0Q8r;->A00:LX/0Q8r;

    goto :goto_1f

    :cond_4b
    iget-object v4, v3, LX/0L8X;->A01:LX/06fb;

    iget-object v3, v3, LX/0L8X;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0SCd;->A0i:LX/0SCd;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v3, v1}, LX/0aGV;->A05(LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v6, LX/0Q8E;->A00:LX/0Q8E;

    :goto_1f
    invoke-virtual {v0, v6}, LX/0K8y;->A42(LX/0SHH;)V

    goto/16 :goto_24

    :pswitch_20
    check-cast v10, LX/032d;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5r;

    iput-object v10, v0, LX/0C5r;->A03:LX/032d;

    goto/16 :goto_24

    :pswitch_21
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0K9Q;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_62

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_62

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_62

    iget-object v0, v1, LX/0K8Y;->A1Q:LX/0U0z;

    iget-object v0, v0, LX/0U0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v2, LX/0K9Q;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C5r;

    iget-object v4, v5, LX/0C5r;->A04:LX/0HR8;

    if-eqz v4, :cond_62

    iget-object v1, v5, LX/0C5r;->A02:LX/0XKA;

    iget-object v0, v1, LX/0XKA;->A02:LX/05op;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGQ;

    if-eqz v3, :cond_62

    iget-object v1, v1, LX/0XKA;->A02:LX/05op;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0C5r;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0K9Q;->A00:LX/0ZLO;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/0ZLO;->A03()V

    :cond_4c
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGQ;

    invoke-static {v0, v2}, LX/0K9Q;->A06(LX/0TGQ;LX/0K9Q;)LX/0A6z;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4d
    sget-object v5, LX/09A6;->A00:LX/09A6;

    invoke-static {v3, v2}, LX/0K9Q;->A06(LX/0TGQ;LX/0K9Q;)LX/0A6z;

    move-result-object v8

    sget-object v9, LX/06Rc;->A15:LX/06Rc;

    iget-object v0, v2, LX/0K9Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v10, v2, LX/0K9Q;->A02:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, LX/09A6;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0A6z;LX/06Rc;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/0896;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0R7q;->A0H:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :pswitch_23
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v2, v0, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v0, v2, LX/0M3S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v1, v0, v9}, LX/0cYz;->A04(Ljava/util/List;Z)V

    iget-object v0, v2, LX/0M3S;->A06:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0M3S;->A07:LX/07ya;

    :cond_4e
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0IYK;

    iget-object v0, v12, LX/0IYK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hwh;

    iget-object v13, v7, LX/0Hwh;->A05:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v6, v7, LX/0Hwh;->A04:Ljava/lang/String;

    iget-object v5, v7, LX/0Hwh;->A01:Ljava/lang/Integer;

    iget-object v4, v7, LX/0Hwh;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0Hwh;->A07:Ljava/lang/String;

    iget-object v2, v7, LX/0Hwh;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0Hwh;->A00:LX/0lcp;

    iget-object v0, v7, LX/0Hwh;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v6, v5, v3}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/0Hwh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0Hwh;->A05:Ljava/lang/String;

    iput-object v6, v7, LX/0Hwh;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/0Hwh;->A01:Ljava/lang/Integer;

    iput-object v4, v7, LX/0Hwh;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0Hwh;->A07:Ljava/lang/String;

    iput-object v2, v7, LX/0Hwh;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0Hwh;->A00:LX/0lcp;

    iput-object v0, v7, LX/0Hwh;->A06:Ljava/lang/String;

    iput-boolean v9, v7, LX/0Hwh;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4f
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_50
    iget-boolean v7, v12, LX/0IYK;->A06:Z

    iget-boolean v6, v12, LX/0IYK;->A05:Z

    iget-boolean v5, v12, LX/0IYK;->A08:Z

    iget v4, v12, LX/0IYK;->A01:I

    iget v3, v12, LX/0IYK;->A02:I

    iget-object v14, v12, LX/0IYK;->A03:Ljava/lang/String;

    iget v2, v12, LX/0IYK;->A00:F

    iget-boolean v1, v12, LX/0IYK;->A09:Z

    iget-boolean v0, v12, LX/0IYK;->A07:Z

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/0IYK;

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/0IYK;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    invoke-interface {v8, v11, v13}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto/16 :goto_24

    :pswitch_24
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZLO;

    invoke-static {v0, v1}, LX/0ZLO;->A01(LX/0ZLO;Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_25
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0aH4;

    iget-object v0, v2, LX/0aH4;->A03:LX/0H0i;

    if-eqz v0, :cond_51

    iget-object v1, v0, LX/0H0i;->A05:Ljava/util/List;

    invoke-virtual {v2}, LX/0aH4;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_52

    :cond_51
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_52
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v11, v2, LX/0aH4;->A06:LX/0aDc;

    if-eqz v11, :cond_62

    iget-object v0, v2, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v0}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/0aH4;->A0H:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_53
    sget-object v14, LX/0RyA;->A02:LX/0RyA;

    const/4 v7, 0x0

    const-string v6, "SP_HCM"

    invoke-static {v10, v9, v8}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v11, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v11, LX/0aDc;->A02:J

    move-wide/from16 v21, v0

    iget-object v12, v11, LX/0aDc;->A0A:Ljava/lang/String;

    iget-object v0, v11, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v3

    iget-object v2, v11, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v2, :cond_54

    const-string v2, ""

    :cond_54
    const-wide/16 v16, 0x0

    int-to-long v0, v15

    move-wide/from16 v19, v0

    int-to-long v0, v13

    iget-object v11, v11, LX/0aDc;->A09:Ljava/lang/String;

    invoke-static {v4, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v13

    const-string v5, "instagram_shop_similar_module_impression"

    invoke-static {v13, v5}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v13

    const/16 v5, 0x3ab

    invoke-static {v13, v5}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v13

    if-eqz v13, :cond_62

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3, v5, v4, v13, v12}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v3, "rap_session_id"

    invoke-virtual {v5, v3, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    const-string/jumbo v3, "tab_visit_id"

    move-object/from16 v2, v18

    invoke-static {v5, v3, v2, v6}, LX/0879;->A17(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "module_index"

    invoke-virtual {v5, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "module_title"

    invoke-virtual {v5, v2, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "item_count"

    invoke-static {v5, v3, v2, v0, v1}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_item_count"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "module_format"

    invoke-virtual {v5, v14, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v11}, LX/0879;->A1B(LX/00FL;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Zdj;->A00(Lcom/instagram/feed/media/Media;)LX/0G0v;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x32c

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_56

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_56

    goto/16 :goto_22

    :pswitch_26
    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v14

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0aH4;

    iget-object v6, v2, LX/0aH4;->A06:LX/0aDc;

    if-eqz v6, :cond_62

    iget-object v0, v2, LX/0aH4;->A07:LX/0UMc;

    invoke-static {v0}, LX/0VPz;->A00(LX/0UMc;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v2, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v1}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0aH4;->A0I:Ljava/lang/String;

    if-nez v10, :cond_57

    invoke-static {v1}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v10

    :cond_57
    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1G()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YOy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IPg;

    iget-object v12, v2, LX/0aH4;->A0J:Ljava/lang/String;

    invoke-virtual {v2}, LX/0aH4;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1}, LX/0R7r;->A4E()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_58
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    if-lez v4, :cond_59

    const-string v5, "SP_HCM"

    int-to-long v0, v4

    new-instance v4, LX/0Gwh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Gwh;->A01:Ljava/lang/String;

    iput-wide v0, v4, LX/0Gwh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    if-lez v2, :cond_5a

    const-string v4, "SP_GRID"

    int-to-long v0, v2

    new-instance v2, LX/0Gwh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Gwh;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0Gwh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    const/4 v13, 0x0

    :cond_5b
    invoke-virtual/range {v6 .. v15}, LX/0aDc;->A08(LX/0IPg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_24

    :cond_5c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0P9Z;

    if-eqz v0, :cond_5d

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5d

    :goto_22
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_27
    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0TKP;

    iget-boolean v0, v7, LX/0TKP;->A02:Z

    if-eqz v0, :cond_60

    const/4 v5, 0x0

    iput-boolean v6, v7, LX/0TKP;->A02:Z

    iget-object v4, v7, LX/0TKP;->A00:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/0TKP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_5f

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5c7fa7f

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x355

    invoke-static {v1, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5e

    invoke-static {v1, v4, v5}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_5e
    move v5, v2

    goto :goto_23

    :cond_5f
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    iget-object v0, v7, LX/0TKP;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v1, v2, LX/0K9x;->A1M:LX/0Wz1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wz1;->A01:Z

    invoke-static {v2}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v1, v2, LX/0K9x;->A1J:LX/0ZUN;

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v0}, LX/0ZUN;->A06(Ljava/lang/String;S)V

    goto/16 :goto_24

    :pswitch_29
    check-cast v10, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0M4U;

    iget-object v3, v0, LX/0M4U;->A0C:LX/07yb;

    iget-object v0, v0, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TGB;

    iget-object v0, v2, LX/0TGB;->A00:LX/0luc;

    invoke-interface {v0, v10}, LX/0luc;->EVr(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_61

    iget-object v1, v2, LX/0TGB;->A02:LX/07xo;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0TGB;->A01:LX/0b8L;

    const/4 v8, 0x0

    const-wide/16 v23, 0x0

    new-instance v7, Lcom/instagram/model/keyword/Keyword;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v7 .. v26}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v7}, LX/0b8L;->A01(Lcom/instagram/model/keyword/Keyword;)V

    :cond_61
    new-instance v1, LX/0Q9s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Q9s;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_24

    :pswitch_2a
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0M4U;

    iget-object v0, v0, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGB;

    iget-object v0, v0, LX/0TGB;->A00:LX/0luc;

    invoke-interface {v0, v1}, LX/0luc;->EVq(Ljava/lang/String;)V

    goto :goto_24

    :pswitch_2b
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-static {v0, v1}, LX/0K9x;->A0W(LX/0K9x;Z)V

    :cond_62
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gSm;

    iget-object v3, v1, LX/0gSm;->A02:LX/0laZ;

    iget-object v0, v3, LX/0laZ;->A05:LX/0gbZ;

    iget-object v2, v0, LX/0gbZ;->A00:LX/0laH;

    invoke-interface {v2, v10}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/0gSm;->A01:Ljava/util/List;

    const/4 v0, 0x1

    sub-int v0, v2, v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_63

    const-string v0, "The value "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0laZ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not have a corresponding string representation"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ljv;

    invoke-interface {v0, v10}, LX/0ljv;->test(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_63
    return-object v0

    :cond_64
    const-string v0, "Field "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/14wm;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not set"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gbZ;

    iget-object v0, v0, LX/0gbZ;->A00:LX/0laH;

    invoke-interface {v0, v10}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_2e
        :pswitch_2d
        :pswitch_2
    .end packed-switch
.end method
