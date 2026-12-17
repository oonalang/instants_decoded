.class public final LX/0gyN;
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

    iput p2, p0, LX/0gyN;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0JWr;

    const-string v6, "onNullStateSuggestionsUpdated(Z)V"

    const-string v5, "onNullStateSuggestionsUpdated"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0K4A;

    const-string v6, "onMetaAiAirplaneDisabledRendered(Ljava/lang/String;)V"

    const-string v5, "onMetaAiAirplaneDisabledRendered"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0K4A;

    const-string v6, "onMetaAiAirplaneClicked(Ljava/lang/String;)V"

    const-string v5, "onMetaAiAirplaneClicked"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0JWr;

    const-string v6, "onTypeaheadResultNavigation(Ljava/lang/String;)V"

    const-string v5, "onTypeaheadResultNavigation"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0QFD;

    const-string v6, "get(Ljava/lang/String;)Ljava/lang/Integer;"

    const-string v5, "get"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0YbY;

    const-string v6, "logPostClickExit(J)V"

    const-string v5, "logPostClickExit"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0YbY;

    const-string v6, "logHcmModuleImpression(Ljava/lang/String;)V"

    const-string v5, "logHcmModuleImpression"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0WoZ;

    const-string v6, "onBroadcastEnded(Ljava/lang/String;)V"

    const-string v5, "onBroadcastEnded"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0OLV;

    const-string v6, "onProductHidden(Ljava/lang/String;)V"

    const-string v5, "onProductHidden"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0P0d;

    const-string v6, "logPostClickExit(J)V"

    const-string v5, "logPostClickExit"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0P0d;

    const-string v6, "onTileHidden(Ljava/lang/String;)V"

    const-string v5, "onTileHidden"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0JWh;

    const-string v6, "logNewImpressions$fbandroid_java_instagram_features_search_surface_fragment_fragment(Ljava/util/Set;)V"

    const-string v5, "logNewImpressions"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/06il;

    const-string v6, "unregister(Landroid/view/View;)V"

    const-string v5, "unregister"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0JWh;

    const-string v6, "openChain$fbandroid_java_instagram_features_search_surface_fragment_fragment(I)V"

    const-string v5, "openChain"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0P0e;

    const-string v6, "onAudioHcmSeeAllTapped(Lcom/instagram/search/common/model/SearchSectionHeaderModel$SearchSectionHeaderTitleType;)V"

    const-string v5, "onAudioHcmSeeAllTapped"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0P0e;

    const-string v6, "filterGridItemToClipsItem(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/clips/model/ClipsItem;"

    const-string v5, "filterGridItemToClipsItem"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0P0e;

    const-string v6, "onMidScrollPivotTapped(Lcom/instagram/metaai/models/MetaAiPromptModel;)V"

    const-string v5, "onMidScrollPivotTapped"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0UEQ;

    const-string v6, "updateJourneyHeaderRows(Lcom/instagram/search/surface/viewmodel/usecases/JourneyHeaderRows;)V"

    const-string v5, "updateJourneyHeaderRows"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0P0e;

    const-string v6, "onMetaAiPromptPillTapped(Lcom/instagram/metaai/models/MetaAiPromptModel;)V"

    const-string v5, "onMetaAiPromptPillTapped"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0P0e;

    const-string v6, "onAudioHcmPauseTapped(Lcom/instagram/music/common/model/AudioSearchTrack;)V"

    const-string v5, "onAudioHcmPauseTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0P0e;

    const-string v6, "onAudioHcmPlayTapped(Lcom/instagram/music/common/model/AudioSearchTrack;)V"

    const-string v5, "onAudioHcmPlayTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0OLW;

    const-string v6, "onShoppingPivotTileLayoutApplied(Z)V"

    const-string v5, "onShoppingPivotTileLayoutApplied"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0OLW;

    const-string v6, "shoppingProductPosition(Lcom/instagram/discovery/recyclerview/model/ShoppingPivotGridItemViewModel;)I"

    const-string v5, "shoppingProductPosition"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0OLU;

    const-string v6, "onUpsellRowShown(Lcom/instagram/search/common/recyclerview/model/SearchUpsellModel;)V"

    const-string v5, "onUpsellRowShown"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0ER4;

    const-string v6, "onGridViewpointExposure(Lcom/instagram/search/surface/intf/SerpGridViewpointConfig$Exposure;)V"

    const-string v5, "onGridViewpointExposure"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0JWa;

    const-string v6, "drawnCellFor(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/common/recyclerview/grid/model/GridPosition;"

    const-string v5, "drawnCellFor"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0UEQ;

    const-string v6, "update(Lcom/instagram/search/surface/viewmodel/ForYouChromeOutputs;)V"

    const-string v5, "update"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0ER4;

    const-string v6, "recordClick(Lcom/instagram/search/surface/tracker/IgSerpUserActionsTracker$ClickedUnit;)V"

    const-string v5, "recordClick"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0UdC;

    const-string v6, "carouselIndexOf(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)I"

    const-string v5, "carouselIndexOf"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0JWa;

    const-string v6, "resolveMultiTurnShimmerColor(Landroid/content/Context;)Ljava/lang/Integer;"

    const-string v5, "resolveMultiTurnShimmerColor"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0ER4;

    const-string v6, "isTentpoleAccount(Lcom/instagram/search/common/model/UserSearchEntry;)Z"

    const-string v5, "isTentpoleAccount"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0JWa;

    const-string v6, "onProfileUpdateTapped(Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v5, "onProfileUpdateTapped"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0JWa;

    const-string v6, "onAigmLabelTapped(Lcom/instagram/aigm/account/user/AIGMAccountUser;)V"

    const-string v5, "onAigmLabelTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0JWa;

    const-string v6, "onAigmLabelShown(Lcom/instagram/aigm/account/user/AIGMAccountUser;)V"

    const-string v5, "onAigmLabelShown"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0JWa;

    const-string v6, "onAccountRowExposure(Lcom/instagram/search/common/recyclerview/model/AccountRowConfig$Exposure;)V"

    const-string v5, "onAccountRowExposure"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0ZQm;

    const-string v6, "attachRestoredGreed(Linstagram/features/direct/inbox/notes/greed/NotesFriendAppsRestoredSurface;)V"

    const-string v5, "attachRestoredGreed"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0ZQm;

    const-string v6, "onPogBadgeTapped(Lcom/instagram/direct/inbox/notes/models/NoteItemViewModel;)V"

    const-string v5, "onPogBadgeTapped"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0ZQm;

    const-string v6, "setScrollToTopDelegate(Linstagram/features/direct/inbox/notes/tray/presentation/controller/Ig4aDirectNotesTrayController$ScrollToTopDelegate;)V"

    const-string v5, "setScrollToTopDelegate"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0K4L;

    const-string v6, "onOpenMapTapped(Lcom/instagram/direct/inbox/notes/self/presentation/viewmodel/SelfNoteBottomSheetUiState$Loaded;)V"

    const-string v5, "onOpenMapTapped"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0JVh;

    const-string v6, "openMap(Ljava/lang/String;)V"

    const-string v5, "openMap"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0JVh;

    const-string v6, "openProfile(Ljava/lang/String;)V"

    const-string v5, "openProfile"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0JVh;

    const-string v6, "messageLiker(Linstagram/features/direct/inbox/notes/immersive/NotesImmersiveLikerUiState;)V"

    const-string v5, "messageLiker"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0JVh;

    const-string v6, "onDeleteSelfNoteTapped(Ljava/lang/String;)V"

    const-string v5, "onDeleteSelfNoteTapped"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0NZ7;

    const-string v6, "onLike(Linstagram/features/direct/inbox/notes/greed/NotesGreedItemUiState;)V"

    const-string v5, "onLike"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0WSz;

    const-string v6, "openThread(Lcom/instagram/direct/inbox/feature/notestray/pog/activenow/uistate/ActiveNowUser;)V"

    const/16 v0, 0x186

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0NZ8;

    const-string v6, "onNameClick(Linstagram/features/direct/inbox/notes/feed/NotesFeedRowUiState;)V"

    const-string v5, "onNameClick"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0NZ8;

    const-string v6, "onToggleLike(Linstagram/features/direct/inbox/notes/feed/NotesFeedRowUiState;)V"

    const-string v5, "onToggleLike"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0NZ8;

    const-string v6, "onLike(Linstagram/features/direct/inbox/notes/feed/NotesFeedRowUiState;)V"

    const-string v5, "onLike"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0SnN;

    const-string v6, "onTextChanged(Ljava/lang/String;)V"

    const-string v5, "onTextChanged"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0TAg;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0kLl;

    const-string v6, "onQuestionTextChanged(Ljava/lang/String;)V"

    const-string v5, "onQuestionTextChanged"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0nbm;

    const-string v6, "onMentionSharingToggled(Z)V"

    const-string v5, "onMentionSharingToggled"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0nbm;

    const-string v6, "onTextChanged(Ljava/lang/String;)V"

    const-string v5, "onTextChanged"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_17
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v0, v2, LX/0gyN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v15}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v14

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YbY;

    iget-object v6, v2, LX/0YbY;->A08:LX/0UEn;

    if-eqz v6, :cond_a

    iget-object v0, v2, LX/0YbY;->A09:LX/0RCV;

    invoke-static {v0}, LX/0SHg;->A00(LX/0RCV;)LX/0XyD;

    move-result-object v8

    iget-object v0, v2, LX/0YbY;->A04:LX/0HZY;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0HZY;->A00:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v0, v2, LX/0YbY;->A04:LX/0HZY;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0HZY;->A02:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    iget-object v0, v2, LX/0YbY;->A04:LX/0HZY;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0HZY;->A01:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v2}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1K()Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v0

    iget-object v1, v0, LX/0UHy;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/0UHy;->A03:LX/0FEF;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GHE;

    iget-object v12, v2, LX/0YbY;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, LX/0YbY;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0P0e;->A4O()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_6
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    if-lez v4, :cond_7

    const-string v5, "SP_HCM"

    int-to-long v0, v4

    new-instance v4, LX/0H0y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0H0y;->A01:Ljava/lang/String;

    iput-wide v0, v4, LX/0H0y;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-lez v2, :cond_8

    const-string v4, "SP_GRID"

    int-to-long v0, v2

    new-instance v2, LX/0H0y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0H0y;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0H0y;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    invoke-virtual/range {v6 .. v15}, LX/0UEn;->A09(LX/0GHE;LX/0XyD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_a
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JVh;

    invoke-static {v0, v15}, LX/0JVh;->A0I(LX/0JVh;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_2
    check-cast v15, LX/0bB3;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v6}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v3

    invoke-virtual {v15}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/0blv;->A00(LX/0blv;Ljava/lang/String;)I

    move-result v2

    :goto_1
    const/4 v13, 0x0

    if-ltz v2, :cond_b

    invoke-virtual {v3}, LX/0blv;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v3, v2}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_e

    :cond_b
    invoke-virtual {v3}, LX/0blv;->getCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_d

    invoke-virtual {v3, v2}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    const/4 v2, -0x1

    goto :goto_1

    :cond_d
    const/4 v2, -0x1

    :cond_e
    const/4 v1, 0x0

    if-eq v2, v5, :cond_64

    invoke-static {v6}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_3
    instance-of v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_12

    check-cast v8, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v1, v2, v0}, LX/0Ulx;->A02(II)I

    move-result v5

    iget-object v1, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v1, v2, v0}, LX/0Ulx;->A01(II)I

    move-result v1

    :goto_4
    new-instance v0, LX/0I2x;

    invoke-direct {v0, v5, v1}, LX/0I2x;-><init>(II)V

    invoke-static {v4, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    iget v2, v0, LX/0I2x;->A01:I

    sub-int/2addr v2, v13

    iget v1, v0, LX/0I2x;->A00:I

    new-instance v0, LX/0I2x;

    invoke-direct {v0, v2, v1}, LX/0I2x;-><init>(II)V

    return-object v0

    :cond_10
    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3, v1}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0OG7;

    if-eqz v1, :cond_11

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_11

    goto/16 :goto_24

    :cond_12
    instance-of v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_64

    check-cast v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget-object v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    invoke-virtual {v0, v2}, LX/0R2m;->A00(I)Landroid/graphics/Rect;

    move-result-object v11

    if-eqz v11, :cond_64

    iget v6, v8, LX/087P;->A03:I

    invoke-virtual {v8}, LX/087P;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v8}, LX/087P;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    if-lez v6, :cond_64

    invoke-virtual {v8}, LX/087P;->A0j()I

    move-result v0

    new-array v10, v0, [I

    invoke-virtual {v8}, LX/087P;->A0j()I

    move-result v12

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v5, v12, :cond_14

    iget-object v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    invoke-virtual {v0, v5}, LX/0R2m;->A00(I)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v11, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_13

    add-int/lit8 v0, v7, 0x1

    aput v1, v10, v7

    move v7, v0

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_14
    invoke-static {v10, v4, v7}, Ljava/util/Arrays;->sort([III)V

    const/4 v5, 0x0

    :goto_6
    if-ge v9, v7, :cond_17

    if-eqz v9, :cond_15

    aget v1, v10, v9

    add-int/lit8 v0, v9, -0x1

    aget v0, v10, v0

    if-eq v1, v0, :cond_16

    :cond_15
    add-int/lit8 v5, v5, 0x1

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_17
    iget v1, v11, Landroid/graphics/Rect;->left:I

    invoke-virtual {v8}, LX/087P;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    iget v0, v0, LX/0R2m;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v6

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v1

    goto/16 :goto_4

    :cond_18
    move-object v8, v1

    goto/16 :goto_3

    :pswitch_3
    check-cast v15, LX/0bB3;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLW;

    iget-object v0, v1, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0OLW;->A1d:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    :cond_19
    :goto_7
    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    sget-object v0, LX/0fvm;->A00:LX/0fvm;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v3, LX/02dk;

    invoke-direct {v3, v0}, LX/02dk;-><init>(LX/02dj;)V

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v3}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v3}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v0

    if-ltz v2, :cond_1c

    check-cast v0, LX/0bB3;

    invoke-virtual {v0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1a
    iget-object v0, v1, LX/0OLW;->A03:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_19

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :pswitch_4
    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0QFD;

    iget-boolean v0, v6, LX/0QFD;->A02:Z

    if-eqz v0, :cond_68

    const/4 v5, 0x0

    iput-boolean v7, v6, LX/0QFD;->A02:Z

    iget-object v4, v6, LX/0QFD;->A00:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v6, LX/0QFD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_1c

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5c7fa7f

    invoke-static {v1, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2cb

    invoke-static {v1, v0}, LX/0280;->A0c(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v1, v4, v5}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1b
    move v5, v2

    goto :goto_9

    :cond_1c
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_25

    :pswitch_5
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nbm;

    check-cast v4, LX/0ER5;

    iget-object v5, v4, LX/0ER5;->A0I:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsE;

    iget-object v3, v0, LX/0HsE;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1e

    const/16 v0, 0x40

    invoke-static {v15, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "@"

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_1d
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v2, :cond_1e

    invoke-static {v15}, LX/0DtN;->A05(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v3

    if-eqz v0, :cond_1e

    move-object v1, v15

    :cond_1e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsE;

    iget-object v0, v0, LX/0HsE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ER5;->A00:Lcom/instagram/user/model/User;

    :cond_1f
    invoke-static {v4, v1}, LX/0ER5;->A01(LX/0ER5;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0nbm;

    check-cast v3, LX/0ER5;

    iget-object v2, v3, LX/0ER5;->A0I:LX/07qf;

    :cond_20
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HsE;

    iget-object v4, v0, LX/0HsE;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0HsE;->A01:LX/06af;

    iget-boolean v6, v0, LX/0HsE;->A05:Z

    iget-boolean v7, v0, LX/0HsE;->A06:Z

    iget-boolean v9, v0, LX/0HsE;->A03:Z

    iget-boolean v10, v0, LX/0HsE;->A04:Z

    invoke-static/range {v4 .. v10}, LX/0HsE;->A00(Ljava/lang/String;LX/06af;ZZZZZ)LX/0HsE;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0ER5;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kLl;

    check-cast v2, LX/0TqW;

    const/16 v1, 0x2a

    new-instance v0, LX/0oxL;

    invoke-direct {v0, v15, v1}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0TqW;->A02(LX/0TqW;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TAg;

    check-cast v2, LX/0Tqs;

    const/16 v1, 0x1a

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v15, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Tqs;->A02(LX/0Tqs;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SnN;

    check-cast v0, LX/0ER7;

    iget-object v3, v0, LX/0ER7;->A05:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H5j;

    iget-object v0, v0, LX/0ER7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0H5j;->A00:LX/07F4;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0H5j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H5j;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0H5j;->A00:LX/07F4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, LX/09RR;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NZ8;

    invoke-static {v4}, LX/0NZ8;->A0J(LX/0NZ8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v1, v4, LX/0NZ8;->A0F:Z

    iget-object v3, v15, LX/09RR;->A00:LX/0HSS;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0HSS;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v1

    iget-object v0, v3, LX/0HSS;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0ERB;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0NZ8;->A06:LX/0Qy7;

    goto/16 :goto_a

    :pswitch_b
    check-cast v15, LX/09RR;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0NZ8;

    invoke-static {v7}, LX/0NZ8;->A0J(LX/0NZ8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v1, v7, LX/0NZ8;->A0F:Z

    iget-object v6, v15, LX/09RR;->A00:LX/0HSS;

    if-eqz v6, :cond_a

    invoke-static {v7}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v2

    iget-object v1, v6, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0HSS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ERB;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v7, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v4

    sget-object v3, LX/0PKR;->A06:LX/0PKR;

    invoke-static {v7, v6}, LX/0NZ8;->A08(LX/0NZ8;LX/0HSS;)LX/0Hs9;

    move-result-object v2

    const/16 v1, 0x52

    new-instance v0, LX/0kxN;

    invoke-direct {v0, v1, v6, v7}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/0YOz;->A0R(LX/0PKR;LX/0Hs9;LX/0IP2;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v15, LX/09RR;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NZ8;

    invoke-static {v4}, LX/0NZ8;->A0J(LX/0NZ8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v1, v4, LX/0NZ8;->A0F:Z

    iget-object v2, v15, LX/09RR;->A00:LX/0HSS;

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v1

    iget-object v0, v2, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0HSS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0ERB;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0NZ8;->A09:Ljava/lang/Integer;

    iget-object v0, v4, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "notes_friend_apps_feed"

    invoke-static {v1, v2, v0, v3}, LX/0UBJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_d
    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WSz;

    iget-object v0, v1, LX/0WSz;->A01:LX/0Q5x;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0JWG;->A3U()V

    iget-object v2, v0, LX/0Q5x;->A01:LX/10AB;

    iget-object v0, v1, LX/0WSz;->A02:LX/06af;

    invoke-interface {v0, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_21

    const/4 v1, 0x0

    :cond_21
    invoke-interface {v2, v15, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v15, LX/0B4I;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NZ7;

    iget-object v0, v4, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0NZ7;->A0D:Z

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0V;->A02:Z

    if-nez v0, :cond_a

    iput-boolean v1, v4, LX/0NZ7;->A0B:Z

    iget-object v3, v15, LX/0B4I;->A00:LX/0HSS;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0HSS;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v1

    iget-object v0, v3, LX/0HSS;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0ERC;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0NZ7;->A04:LX/0Qy7;

    :goto_a
    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Qy7;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v15, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JVh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, LX/007u;->A2w()V

    const-string v0, "0"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0xde

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131d4f

    invoke-static {v2, v1, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_22
    iget-object v0, v3, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U(Ljava/lang/String;)V

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A08()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v15, LX/0HQ3;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0JVh;

    iget-object v0, v2, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A0A()V

    invoke-virtual {v2}, LX/007u;->A2w()V

    sget-object v1, LX/0QtD;->A00:LX/0QtD;

    iget-object v0, v2, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v15, LX/0HQ3;->A03:Ljava/lang/String;

    iget-object v8, v15, LX/0HQ3;->A04:Ljava/lang/String;

    iget-object v9, v15, LX/0HQ3;->A02:Ljava/lang/String;

    iget-object v6, v15, LX/0HQ3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v15, LX/0HQ3;->A00:LX/0L2k;

    const-string v0, "notes_immersive_viewer"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    invoke-virtual/range {v1 .. v9}, LX/0QtD;->A00(Landroidx/fragment/app/Fragment;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JVh;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v1, v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0JVh;->A06(LX/0JVh;)LX/0CqV;

    move-result-object v2

    sget-object v1, LX/0CqV;->A02:LX/0CqV;

    if-ne v2, v1, :cond_26

    invoke-static {v4}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v1

    iget-object v2, v1, LX/0EQu;->A0I:LX/07qf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0b;

    iget-object v1, v1, LX/0I0b;->A02:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HUT;

    iget-object v1, v1, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_b
    check-cast v2, LX/0HUT;

    if-eqz v2, :cond_24

    iget-object v2, v2, LX/0HUT;->A04:LX/0HH4;

    if-eqz v2, :cond_24

    iget-object v1, v2, LX/0HH4;->A00:Ljava/lang/Double;

    iget-object v0, v2, LX/0HH4;->A01:Ljava/lang/Double;

    :goto_c
    invoke-static {v1, v0, v15}, LX/0kdq;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v2

    :goto_d
    invoke-static {v4}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EQu;->A0N:Z

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TBn;

    iget-object v0, v4, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_0

    :cond_24
    move-object v1, v0

    goto :goto_c

    :cond_25
    move-object v2, v0

    goto :goto_b

    :cond_26
    invoke-static {v15}, LX/0kdq;->A03(Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v2

    goto :goto_d

    :pswitch_12
    check-cast v15, LX/0IOW;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4L;

    invoke-virtual {v0, v15}, LX/0K4L;->A0l(LX/0IOW;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v15, LX/0nli;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQm;

    iput-object v15, v0, LX/0ZQm;->A0H:LX/0nli;

    goto/16 :goto_0

    :pswitch_14
    check-cast v15, LX/0IP2;

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ZQm;

    sget-object v2, LX/0Wr0;->A00:LX/0Wr0;

    iget-object v4, v3, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v15, LX/0IP2;->A0N:Z

    if-eqz v0, :cond_27

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v15, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v3, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SCH;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v2, v4, v15}, LX/0Wr0;->A01(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v2, v4, v15}, LX/0Wr0;->A00(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v2, v4, v15}, LX/0Wr0;->A02(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v15, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v5, :cond_a

    iget-boolean v9, v15, LX/0IP2;->A0J:Z

    iget-object v0, v3, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const-string v8, "Ambient Note"

    invoke-static/range {v3 .. v10}, LX/0UCo;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_28
    iget-object v0, v3, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v15, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0UCo;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v15, LX/0lhR;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZQm;

    iget-object v6, v7, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v6, :cond_a

    iget-object v1, v7, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v7, LX/0ZQm;->A0B:LX/0O2N;

    if-nez v5, :cond_29

    iget-boolean v0, v6, LX/0EQE;->A0J:Z

    invoke-virtual {v6, v0}, LX/0EQE;->A0j(Z)LX/0O2N;

    move-result-object v5

    :cond_29
    const/4 v2, 0x0

    invoke-interface {v15}, LX/0lhR;->B5p()LX/0P4l;

    move-result-object v4

    move-object v3, v2

    invoke-static/range {v2 .. v7}, LX/0ZQm;->A00(LX/092G;LX/0HZS;LX/0P4l;LX/0O2N;LX/0EQE;LX/0ZQm;)LX/0Qy7;

    move-result-object v0

    invoke-interface {v15, v1, v0}, LX/0lhR;->AUD(Landroidx/fragment/app/Fragment;LX/0Qy7;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v15, LX/0P6h;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v0, v0, LX/0ER4;->A06:LX/0K0y;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v15}, LX/0K0y;->A0J(LX/0P6h;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v15, LX/03FQ;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v0, v0, LX/0ER4;->A06:LX/0K0y;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07q1;->A06:LX/07q1;

    invoke-static {v0, v15, v1}, LX/0ALI;->A02(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v15, LX/03FQ;

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    sget-object v1, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    iget-object v1, v1, LX/0ER4;->A06:LX/0K0y;

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07q1;->A06:LX/07q1;

    const/4 v1, 0x0

    invoke-static {v2, v15, v3, v1}, LX/0ALI;->A03(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    new-instance v9, LX/0OPr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0OPr;->A01:LX/03FQ;

    iput-object v2, v9, LX/0OPr;->A00:LX/07q1;

    goto/16 :goto_1a

    :pswitch_19
    check-cast v15, LX/0I4j;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v1, v0, LX/0ER4;->A06:LX/0K0y;

    if-eqz v1, :cond_a

    iget-object v0, v15, LX/0I4j;->A03:LX/0H1i;

    if-eqz v0, :cond_a

    sget-object v5, LX/0RKb;->A00:LX/0RKb;

    iget-object v4, v1, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0H1i;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0H1i;->A00:Ljava/lang/String;

    iget-object v1, v15, LX/0I4j;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    invoke-virtual {v5, v4, v3, v2, v1}, LX/0RKb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v15, v2}, LX/0ER4;->A0A(Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v15, v2}, LX/0ER4;->A0A(Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEQ;

    iget-object v0, v0, LX/0UEQ;->A00:LX/07qf;

    invoke-interface {v0, v15}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v15, v2}, LX/0ER4;->A0A(Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v15, LX/0P3h;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ER4;

    invoke-virtual {v0, v15}, LX/0ER4;->A1w(LX/0P3h;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v15, LX/0P3h;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ER4;

    invoke-virtual {v0, v15}, LX/0ER4;->A1w(LX/0P3h;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v15, LX/0OG8;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLU;

    iget-object v3, v0, LX/0OLU;->A0I:LX/0K2o;

    iget-object v2, v15, LX/0OG8;->A07:Ljava/lang/String;

    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v1, LX/0UPA;->A03:LX/0AIS;

    iget-object v0, v3, LX/0K2o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0AIS;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    const-string v0, "search_invites_upsell"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v15, LX/0OG8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    sget-object v2, LX/0NGx;->A09:LX/0NGx;

    :goto_e
    iget-object v1, v3, LX/0K2o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/07zp;->A06(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_2c
    sget-object v2, LX/0NGx;->A0A:LX/0NGx;

    goto :goto_e

    :pswitch_21
    invoke-static {v15}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0l:LX/0K3i;

    iget-object v2, v0, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0K3i;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0YcT;->A02(Lcom/instagram/common/session/UserSession;ZZ)LX/0DGt;

    move-result-object v1

    sget-object v0, LX/0Gpu;->A05:LX/0Gpu;

    invoke-virtual {v1, v0}, LX/0DGt;->A00(LX/0Gpu;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c006c4dd3L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v15, LX/0Mfy;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWa;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/0OLW;->A0c:LX/0JZb;

    invoke-interface {v15}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v1, LX/0JZb;->A00:LX/06ey;

    iget-object v6, v1, LX/0JZb;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0YnD;->A0j:LX/0YnD;

    invoke-interface {v15}, LX/0Mfy;->E8Y()Z

    move-result v9

    invoke-interface {v15}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v3

    invoke-static/range {v3 .. v9}, LX/0AMG;->A01(LX/0N7C;LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_2d
    invoke-virtual {v2}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0JWV;->A3h()LX/0Bjr;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0Bjr;->A04(LX/0Mfy;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v15, LX/0Mfy;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWa;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0OLW;->A0c:LX/0JZb;

    invoke-interface {v15}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v1, LX/0JZb;->A00:LX/06ey;

    iget-object v6, v1, LX/0JZb;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0YnD;->A0j:LX/0YnD;

    invoke-interface {v15}, LX/0Mfy;->E8Y()Z

    move-result v9

    invoke-interface {v15}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v3

    invoke-static/range {v3 .. v9}, LX/0AMG;->A00(LX/0N7C;LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_2e
    invoke-virtual {v2}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0JWV;->A3h()LX/0Bjr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bjr;->A01()V

    goto/16 :goto_0

    :pswitch_24
    check-cast v15, LX/0IMF;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    sget-object v1, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v8

    instance-of v1, v8, LX/0OLW;

    if-eqz v1, :cond_a

    check-cast v8, LX/0OLW;

    if-eqz v8, :cond_a

    iget-object v7, v15, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v15, LX/0IMF;->A02:LX/0PCP;

    sget-object v1, LX/0PCP;->A0A:LX/0PCP;

    const/4 v4, 0x0

    if-ne v2, v1, :cond_31

    if-eqz v7, :cond_a

    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v8, v1}, LX/0ER4;->A0q(Ljava/lang/String;)LX/0HXY;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v3, v5, LX/0HXY;->A07:LX/0G0R;

    if-eqz v3, :cond_2f

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5766bd41

    invoke-interface {v2, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2f

    :goto_f
    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x201ad61f

    invoke-interface {v2, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_30

    :goto_10
    iget-object v2, v5, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v1, v5, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0OQM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0OQM;->A03:Ljava/util/List;

    iput-object v3, v9, LX/0OQM;->A02:Ljava/util/List;

    iput-object v2, v9, LX/0OQM;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v1, v9, LX/0OQM;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :cond_2f
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    if-eqz v3, :cond_30

    goto :goto_f

    :cond_30
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_10

    :cond_31
    if-eqz v7, :cond_38

    iget-object v10, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_11
    const-string v5, ""

    if-nez v10, :cond_32

    move-object v10, v5

    :cond_32
    iget-object v6, v15, LX/0IMF;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-nez v6, :cond_37

    invoke-virtual {v8, v10}, LX/0ER4;->A0q(Ljava/lang/String;)LX/0HXY;

    move-result-object v9

    if-eqz v9, :cond_36

    iget-object v6, v9, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    :goto_12
    iget-boolean v1, v2, LX/0PCP;->A02:Z

    if-nez v1, :cond_3a

    iget-object v13, v8, LX/0OLW;->A0D:LX/0loG;

    if-eqz v6, :cond_33

    iget-object v9, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-nez v9, :cond_34

    :cond_33
    move-object v9, v5

    :cond_34
    iget v6, v15, LX/0IMF;->A00:I

    iget-object v2, v15, LX/0IMF;->A0B:Ljava/lang/String;

    iget-object v12, v15, LX/0IMF;->A0A:Ljava/lang/String;

    iget-object v1, v15, LX/0IMF;->A09:Ljava/lang/String;

    if-eqz v1, :cond_35

    move-object v5, v1

    :cond_35
    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move/from16 v19, v6

    invoke-interface/range {v13 .. v19}, LX/0loG;->EHF(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v8, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-boolean v1, v8, LX/0OLW;->A1y:Z

    if-eqz v1, :cond_39

    const-string v1, "ig_search_serp_hcm_prompt_pill"

    invoke-static {v4, v8, v4, v12, v1}, LX/0OLW;->A0L(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0OLW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0ORU;->A00:LX/0ORU;

    goto/16 :goto_1c

    :cond_36
    move-object v6, v4

    goto :goto_12

    :cond_37
    move-object v9, v4

    goto :goto_12

    :cond_38
    move-object v10, v4

    goto :goto_11

    :cond_39
    const-string v1, "ig_search_serp_hcm_prompt_pill"

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0OQG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0OQG;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/0OQG;->A01:Ljava/lang/String;

    iput-object v4, v10, LX/0OQG;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    goto :goto_14

    :cond_3a
    if-eqz v6, :cond_a

    iget-object v2, v8, LX/0OLW;->A0D:LX/0loG;

    iget-object v1, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-interface {v2, v7, v1}, LX/0loG;->EEO(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    iget-object v2, v8, LX/0ER4;->A0i:Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    const/4 v7, 0x1

    :cond_3b
    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v3, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    iget-object v1, v15, LX/0IMF;->A07:LX/0G0R;

    if-nez v1, :cond_3e

    if-eqz v9, :cond_3d

    iget-object v4, v9, LX/0HXY;->A07:LX/0G0R;

    :cond_3d
    :goto_13
    iget-object v1, v8, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x101

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0OQQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0OQQ;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/0OQQ;->A04:Ljava/lang/String;

    iput-object v5, v10, LX/0OQQ;->A03:Ljava/lang/String;

    iput-object v6, v10, LX/0OQQ;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-boolean v7, v10, LX/0OQQ;->A06:Z

    iput-object v4, v10, LX/0OQQ;->A01:LX/0G0R;

    iput-boolean v2, v10, LX/0OQQ;->A05:Z

    :goto_14
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_3e
    move-object v4, v1

    goto :goto_13

    :cond_3f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_41

    iget-object v2, v8, LX/0ER4;->A0i:Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/0YcY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_41
    invoke-static {v8}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v1

    iget-object v14, v1, LX/0I1p;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v1

    iget-object v2, v1, LX/0I1p;->A07:Ljava/lang/String;

    if-eqz v7, :cond_42

    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_15
    const/4 v11, 0x0

    const-string v15, "ig_search_serp_hcm_prompt_pill"

    new-instance v10, LX/0OQV;

    move-object v13, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v22}, LX/0OQV;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_16
    new-instance v9, LX/0OOQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0OOQ;->A00:LX/0PQE;

    goto/16 :goto_1a

    :cond_42
    move-object v1, v4

    goto :goto_15

    :pswitch_25
    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEQ;

    iget-object v0, v0, LX/0UEQ;->A01:LX/07qf;

    invoke-interface {v0, v15}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v15, LX/0IMF;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    sget-object v1, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v1, v3, LX/0OLW;

    if-eqz v1, :cond_a

    check-cast v3, LX/0OLW;

    if-eqz v3, :cond_a

    iget-object v9, v0, LX/0JWa;->A0B:LX/0lmg;

    if-eqz v9, :cond_4b

    iget-object v8, v3, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0YAs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, v15, LX/0IMF;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_46

    if-eqz v2, :cond_47

    sget-object v17, LX/0PJT;->A04:LX/0PJT;

    iget-object v1, v15, LX/0IMF;->A01:LX/0TiF;

    iget-object v1, v1, LX/0TiF;->A00:Ljava/lang/String;

    :goto_17
    invoke-static {v8}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v22, ""

    if-eqz v2, :cond_44

    iget-object v10, v3, LX/0OLW;->A0F:LX/0lmg;

    iget v9, v15, LX/0IMF;->A00:I

    iget-object v7, v15, LX/0IMF;->A0B:Ljava/lang/String;

    iget-object v11, v15, LX/0IMF;->A0A:Ljava/lang/String;

    iget-object v6, v15, LX/0IMF;->A09:Ljava/lang/String;

    if-nez v6, :cond_43

    move-object/from16 v6, v22

    :cond_43
    iget-object v5, v15, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v15, LX/0IMF;->A08:Ljava/lang/Long;

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v24, v9

    move-object/from16 v16, v10

    :goto_18
    invoke-interface/range {v16 .. v24}, LX/0lmg;->EH2(LX/0PJT;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v15, LX/0IMF;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v8}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_49

    iget-boolean v5, v3, LX/0OLW;->A1y:Z

    const-string v2, "ig_search_multi_turn_search_pivot"

    if-eqz v5, :cond_48

    invoke-static {v10, v3, v1, v11, v2}, LX/0OLW;->A0L(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0OLW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    iget v10, v15, LX/0IMF;->A00:I

    iget-object v7, v15, LX/0IMF;->A0B:Ljava/lang/String;

    iget-object v6, v15, LX/0IMF;->A0A:Ljava/lang/String;

    move-object v11, v6

    iget-object v2, v15, LX/0IMF;->A09:Ljava/lang/String;

    if-eqz v2, :cond_45

    move-object/from16 v22, v2

    :cond_45
    iget-object v5, v15, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v15, LX/0IMF;->A08:Ljava/lang/Long;

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v1

    move/from16 v24, v10

    move-object/from16 v16, v9

    goto :goto_18

    :cond_46
    if-eqz v2, :cond_47

    sget-object v17, LX/0PJT;->A03:LX/0PJT;

    :goto_19
    const/4 v1, 0x0

    goto :goto_17

    :cond_47
    sget-object v17, LX/0PJT;->A02:LX/0PJT;

    goto :goto_19

    :cond_48
    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0OQG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0OQG;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/0OQG;->A01:Ljava/lang/String;

    iput-object v10, v9, LX/0OQG;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    :goto_1a
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_49
    invoke-static {v3}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v2

    iget-object v13, v2, LX/0I1p;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v2

    iget-object v3, v2, LX/0I1p;->A07:Ljava/lang/String;

    if-eqz v5, :cond_4a

    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_1b
    const/4 v12, 0x0

    const-string v14, "ig_search_serp_pivot_pill"

    new-instance v9, LX/0OQV;

    move-object v15, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v1

    move/from16 v21, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v21}, LX/0OQV;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1c

    :cond_4a
    move-object v2, v1

    goto :goto_1b

    :cond_4b
    const-string v0, "serpPivotsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_27
    check-cast v15, LX/0P7y;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWa;

    sget-object v1, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v1, v2, LX/0OLW;

    if-eqz v1, :cond_a

    check-cast v2, LX/0OLW;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0OLW;->A0c:LX/0JZb;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0xe

    if-eq v2, v1, :cond_4c

    const/16 v1, 0xf

    if-eq v2, v1, :cond_4d

    const/16 v1, 0x10

    if-eq v2, v1, :cond_4d

    goto/16 :goto_0

    :cond_4c
    sget-object v9, LX/0ORV;->A00:LX/0ORV;

    goto :goto_1c

    :cond_4d
    iget-object v4, v3, LX/0JZb;->A01:LX/06ey;

    iget-object v3, v3, LX/0JZb;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0YnD;->A0j:LX/0YnD;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v3, v1}, LX/0AMG;->A05(LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v9, LX/0OQn;->A00:LX/0OQn;

    :goto_1c
    invoke-virtual {v0, v9}, LX/0JWa;->A4D(LX/0PQE;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v10, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0JWh;

    iget-object v14, v10, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v14, LX/0JWV;

    if-eqz v0, :cond_a

    check-cast v14, LX/0JWV;

    if-eqz v14, :cond_a

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-eqz v17, :cond_a

    iget-object v15, v10, LX/0JWh;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v10, LX/0JWh;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQG;

    invoke-virtual {v0, v4}, LX/0EQG;->A0j(I)LX/0HH7;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EQG;

    iget-object v0, v3, LX/0EQG;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dPl;

    if-nez v0, :cond_a

    iget-object v2, v3, LX/0EQG;->A04:LX/0HH5;

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0EQG;->A02:LX/0UDI;

    iget-object v0, v1, LX/0UDI;->A02:LX/05on;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QJV;

    if-eqz v12, :cond_a

    iget-object v0, v1, LX/0UDI;->A02:LX/05on;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0UDI;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0EQG;->A09:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v9}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_28

    :pswitch_29
    check-cast v15, Landroid/view/View;

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06il;

    invoke-virtual {v0, v15}, LX/06il;->A05(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v15, Ljava/lang/Iterable;

    const/4 v9, 0x0

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0JWh;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0JWh;->A3T(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0JWh;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EQG;

    invoke-static {v15}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0EQG;->A0j(I)LX/0HH7;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget-object v1, v5, LX/0EQG;->A07:Ljava/util/Set;

    iget-object v0, v2, LX/0HH7;->A02:LX/0QJV;

    iget-object v0, v0, LX/0QJV;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4f
    iget-object v0, v6, LX/0JWh;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xf0;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_50
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HH7;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0Xf0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0Xf0;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/0421;->A0e(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v3, v10, LX/0HH7;->A02:LX/0QJV;

    iget-object v4, v3, LX/0QJV;->A00:LX/0SRB;

    iget-object v2, v10, LX/0HH7;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v10}, LX/0Xf0;->A01(LX/0HH7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0Xf0;->A01(LX/0HH7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v10}, LX/0Xf0;->A00(LX/0HH7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget v6, v10, LX/0HH7;->A00:I

    iget-object v5, v11, LX/0Xf0;->A02:LX/10AB;

    div-int/lit8 v0, v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit8 v0, v6, 0x2

    invoke-static {v1, v5, v0}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Xf0;->A03:LX/0Yf5;

    const-string v0, "media_type"

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-wide/16 v0, 0x23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0SRB;->A0g:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, v3, LX/0QJV;->A02:Ljava/lang/String;

    if-nez v0, :cond_51

    iget-object v0, v3, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v0, LX/0SRB;->A0Z:Ljava/lang/String;

    :cond_51
    invoke-virtual {v8, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static {v10}, LX/0Xf0;->A01(LX/0HH7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/0HH7;->A02:LX/0QJV;

    iget-object v1, v0, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v1, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_57

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    :goto_1f
    const-string v0, "entity_name"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user"

    const-string v0, "entity_type"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0HH7;->A02:LX/0QJV;

    iget-object v1, v0, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v1, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_56

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v1

    :goto_20
    const-string v0, "follow_status"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v4, "rank_token"

    invoke-virtual {v8, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v2, "query_text"

    invoke-virtual {v8, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0FTU;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "search_session_id"

    invoke-virtual {v1, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_52

    const-string v7, ""

    :cond_52
    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_53
    iget-object v3, v10, LX/0HH7;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v11, LX/0Xf0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0Xf0;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A14(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_54

    const-string v0, ""

    :cond_54
    invoke-static {v2, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    const-string v1, "LIVE_SERP"

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0Xf0;->A01(LX/0HH7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/0HH7;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "BROADCAST"

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_sub_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/0HH7;->A02:LX/0QJV;

    iget-object v1, v0, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v1, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_55

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    :goto_21
    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v0, "search_query_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_tag"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_hidden_result"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_1e

    :cond_55
    const/4 v1, 0x0

    goto :goto_21

    :cond_56
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_57
    const/4 v1, 0x0

    goto/16 :goto_1f

    :pswitch_2b
    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A04(Ljava/util/List;Z)V

    iget-object v1, v3, LX/0P0d;->A0L:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v15}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0P0d;->A0D:Z

    iget-object v0, v1, LX/0P0d;->A01:LX/0HZY;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0P0d;->A0B(LX/0P0d;)LX/0UEn;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v4, v1, LX/0P0d;->A04:LX/0XyD;

    iget-object v5, v0, LX/0HZY;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0HZY;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0HZY;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0P0d;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v1}, LX/0P0d;->A0C(LX/0P0d;)LX/0WgB;

    move-result-object v0

    iget-object v9, v0, LX/0WgB;->A00:Ljava/util/List;

    :goto_22
    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v11}, LX/0UEn;->A09(LX/0GHE;LX/0XyD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_0

    :cond_58
    const/4 v9, 0x0

    goto :goto_22

    :pswitch_2d
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLV;

    iget-object v2, v0, LX/0OLV;->A0N:LX/0K3n;

    iget-object v0, v2, LX/0K3n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {v1, v0, v12}, LX/0Ikg;->A04(Ljava/util/List;Z)V

    iget-object v0, v2, LX/0K3n;->A06:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v11, v2, LX/0K3n;->A09:LX/07qf;

    :cond_59
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0I0h;

    iget-object v0, v1, LX/0I0h;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HSa;

    iget-object v9, v8, LX/0HSa;->A05:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v7, v8, LX/0HSa;->A04:Ljava/lang/String;

    iget-object v6, v8, LX/0HSa;->A01:Ljava/lang/Integer;

    iget-object v5, v8, LX/0HSa;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/0HSa;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0HSa;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0HSa;->A00:LX/0kB2;

    iget-object v0, v8, LX/0HSa;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v7, v6, v4}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0HSa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0HSa;->A05:Ljava/lang/String;

    iput-object v7, v8, LX/0HSa;->A04:Ljava/lang/String;

    iput-object v6, v8, LX/0HSa;->A01:Ljava/lang/Integer;

    iput-object v5, v8, LX/0HSa;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/0HSa;->A07:Ljava/lang/String;

    iput-object v3, v8, LX/0HSa;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0HSa;->A00:LX/0kB2;

    iput-object v0, v8, LX/0HSa;->A06:Ljava/lang/String;

    iput-boolean v12, v8, LX/0HSa;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5a
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5b
    iget-boolean v9, v1, LX/0I0h;->A06:Z

    iget-boolean v8, v1, LX/0I0h;->A05:Z

    iget-boolean v7, v1, LX/0I0h;->A08:Z

    iget v6, v1, LX/0I0h;->A01:I

    iget v5, v1, LX/0I0h;->A02:I

    iget-object v4, v1, LX/0I0h;->A03:Ljava/lang/String;

    iget v3, v1, LX/0I0h;->A00:F

    iget-boolean v2, v1, LX/0I0h;->A09:Z

    iget-boolean v1, v1, LX/0I0h;->A07:Z

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0I0h;

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v19, v3

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0I0h;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    invoke-interface {v11, v13, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    goto/16 :goto_0

    :pswitch_2e
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoZ;

    invoke-static {v0, v15}, LX/0WoZ;->A01(LX/0WoZ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v15, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YbY;

    iget-object v0, v2, LX/0YbY;->A05:LX/036u;

    if-eqz v0, :cond_5c

    iget-object v1, v0, LX/036u;->A05:Ljava/util/List;

    invoke-virtual {v2}, LX/0YbY;->A0B()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5d

    :cond_5c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v10, v2, LX/0YbY;->A08:LX/0UEn;

    if-eqz v10, :cond_a

    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v2, LX/0YbY;->A0J:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v19

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v20, 0x0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_5e
    sget-object v11, LX/0PKO;->A02:LX/0PKO;

    const/4 v12, 0x0

    const-string v16, "SP_HCM"

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual/range {v10 .. v20}, LX/0UEn;->A07(LX/0PKO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_0

    :cond_5f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_60
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v4}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0VdE;->A00(Lcom/instagram/feed/media/Media;)LX/0K1H;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x40a

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_60

    add-int/lit8 v20, v20, 0x1

    if-gez v20, :cond_60

    goto :goto_24

    :cond_61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0O4e;

    if-eqz v0, :cond_62

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_62

    :goto_24
    invoke-static {}, LX/0787;->A0J()V

    :goto_25
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_30
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWr;

    iget-object v1, v2, LX/0JWr;->A1M:LX/0Tk4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tk4;->A01:Z

    invoke-static {v2}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0JWr;->A1J:LX/0Wzc;

    const/4 v0, 0x4

    invoke-virtual {v1, v15, v0}, LX/0Wzc;->A06(Ljava/lang/String;S)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v15, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K4A;

    iget-object v3, v0, LX/0K4A;->A0C:LX/07qg;

    iget-object v0, v0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QEN;

    iget-object v0, v2, LX/0QEN;->A00:LX/0mCx;

    invoke-interface {v0, v15}, LX/0mCx;->EGT(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_63

    iget-object v1, v2, LX/0QEN;->A02:LX/10AB;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v15}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0QEN;->A01:LX/0bBZ;

    const/4 v13, 0x0

    const-wide/16 v28, 0x0

    new-instance v12, Lcom/instagram/model/keyword/Keyword;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v12 .. v31}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v12}, LX/0bBZ;->A01(Lcom/instagram/model/keyword/Keyword;)V

    :cond_63
    new-instance v1, LX/0OST;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0OST;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_32
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4A;

    iget-object v0, v0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEN;

    iget-object v0, v0, LX/0QEN;->A00:LX/0mCx;

    invoke-interface {v0, v15}, LX/0mCx;->EGS(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v15}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0, v1}, LX/0JWr;->A0W(LX/0JWr;Z)V

    goto/16 :goto_0

    :cond_64
    return-object v1

    :pswitch_34
    check-cast v15, LX/0bB3;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UdC;

    instance-of v0, v15, LX/0O5M;

    if-eqz v0, :cond_65

    check-cast v15, LX/0O5M;

    if-eqz v15, :cond_65

    iget-object v0, v15, LX/0O5M;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0UdC;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_26

    :cond_65
    const/4 v2, 0x0

    goto :goto_26

    :cond_66
    const/4 v2, -0x1

    :cond_67
    :goto_26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_68
    iget-object v0, v6, LX/0QFD;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v15, LX/0dbD;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ER4;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0ER4;->A1M()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_69
    :goto_27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v1}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v0

    invoke-static {v0, v15}, LX/0dbD;->A05(LX/0dbD;LX/0dbD;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const/4 v2, 0x1

    goto :goto_27

    :pswitch_36
    check-cast v15, Landroid/content/Context;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWa;

    invoke-virtual {v0, v15}, LX/0JWa;->A3q(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v15, LX/0bB3;

    invoke-static {v15, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0e;

    invoke-static {v15, v0}, LX/0P0e;->A0B(LX/0bB3;LX/0P0e;)LX/0R12;

    move-result-object v0

    return-object v0

    :goto_28
    :try_start_0
    iget-object v0, v10, LX/0JWh;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xf0;

    iget-object v1, v3, LX/0Xf0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Xf0;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_thumbnail_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-interface {v11}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object v4, v13, LX/0HH7;->A02:LX/0QJV;

    iget-object v5, v4, LX/0QJV;->A00:LX/0SRB;

    iget-object v1, v13, LX/0HH7;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v13}, LX/0Xf0;->A01(LX/0HH7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "id"

    invoke-interface {v11, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0Xf0;->A01(LX/0HH7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m_pk"

    invoke-interface {v11, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0Xf0;->A00(LX/0HH7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_author_id"

    invoke-interface {v11, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v6, v13, LX/0HH7;->A00:I

    iget-object v3, v3, LX/0Xf0;->A02:LX/10AB;

    div-int/lit8 v0, v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 v0, v6, 0x2

    invoke-static {v2, v3, v0}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "position"

    invoke-interface {v11, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Xf0;->A03:LX/0Yf5;

    const-string v0, "media_type"

    invoke-interface {v11, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-wide/16 v2, 0x23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "type"

    invoke-interface {v11, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v5, LX/0SRB;->A0g:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v11, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v2, v4, LX/0QJV;->A02:Ljava/lang/String;

    if-nez v2, :cond_6c

    iget-object v0, v4, LX/0QJV;->A00:LX/0SRB;

    iget-object v2, v0, LX/0SRB;->A0Z:Ljava/lang/String;

    :cond_6c
    const-string v0, "ranking_info_token"

    invoke-interface {v11, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0Xf0;->A01(LX/0HH7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entity_id"

    invoke-interface {v11, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/0HH7;->A02:LX/0QJV;

    iget-object v2, v0, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v2, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6e

    invoke-virtual {v2}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    :goto_29
    const-string v0, "entity_name"

    invoke-interface {v11, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user"

    const-string v0, "entity_type"

    invoke-interface {v11, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0HH7;->A02:LX/0QJV;

    iget-object v2, v0, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v2, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6d

    invoke-virtual {v2}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v2

    :goto_2a
    const-string v0, "follow_status"

    invoke-interface {v11, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "inventory_source"

    invoke-interface {v11, v2, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "serp_session_id"

    invoke-interface {v11, v7, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v5, "search_session_id"

    invoke-interface {v11, v5, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v3, "rank_token"

    invoke-interface {v11, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v1, "query_text"

    invoke-interface {v11, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_page_name"

    invoke-interface {v11, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0FTS;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-virtual {v0, v5, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_6d
    const/4 v2, 0x0

    goto :goto_2a

    :cond_6e
    const/4 v2, 0x0

    goto :goto_29

    :goto_2b
    if-nez v8, :cond_6f

    const-string v8, ""

    :cond_6f
    invoke-virtual {v0, v7, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_context"

    invoke-interface {v11, v0, v1}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v11}, LX/00J6;->A19(LX/01A8;)V

    :cond_70
    invoke-virtual {v14}, LX/0JWV;->A3Y()LX/0YNj;

    move-result-object v1

    iget-object v0, v13, LX/0HH7;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1, v0}, LX/0YNj;->A0G(Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-object v0, v10, LX/0JWh;->A00:LX/0WoZ;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, LX/0WoZ;->A03()V

    :cond_71
    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJV;

    invoke-static {v0, v10}, LX/0JWh;->A06(LX/0QJV;LX/0JWh;)LX/0mnS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_72
    sget-object v16, LX/0j5m;->A00:LX/0j5m;

    invoke-static {v12, v10}, LX/0JWh;->A06(LX/0QJV;LX/0JWh;)LX/0mnS;

    move-result-object v19

    sget-object v20, LX/0YXk;->A17:LX/0YXk;

    iget-object v0, v10, LX/0JWh;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v0, v10, LX/0JWh;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move/from16 v23, v9

    invoke-virtual/range {v16 .. v23}, LX/0j5m;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v15}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_35
        :pswitch_36
        :pswitch_34
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_3
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_37
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
