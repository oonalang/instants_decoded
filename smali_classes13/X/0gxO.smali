.class public final LX/0gxO;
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

    iput p2, p0, LX/0gxO;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Xg3;

    const-string v6, "updateTwoPaneComments(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "updateTwoPaneComments"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0XoZ;

    const-string v6, "getPosition(Lcom/facebook/yoga/YogaEdge;)Lcom/facebook/yoga/YogaValue;"

    const-string v5, "getPosition"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0XoZ;

    const-string v6, "getPadding(Lcom/facebook/yoga/YogaEdge;)Lcom/facebook/yoga/YogaValue;"

    const-string v5, "getPadding"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0XoZ;

    const-string v6, "getMargin(Lcom/facebook/yoga/YogaEdge;)Lcom/facebook/yoga/YogaValue;"

    const-string v5, "getMargin"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0YcR;

    const-string v6, "unwrapComparableDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;"

    const-string v5, "unwrapComparableDrawable"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0QDW;

    const-string v6, "getKeywordForUser(Ljava/lang/String;)Lcom/instagram/user/bootstrapservice/BootstrapKeyword;"

    const-string v5, "getKeywordForUser"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0UfE;

    const-string v6, "snapshot(Lcom/instagram/search/common/query/SearchQuery;)Lcom/instagram/search/typeahead/data/ServerResultsSnapshot;"

    const-string v5, "snapshot"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0K3O;

    const-string v6, "filterGridItemToClipsItem(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/clips/model/ClipsItem;"

    const-string v5, "filterGridItemToClipsItem"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0EQc;

    const-string v6, "emitRowUpdated(Ljava/lang/String;)V"

    const-string v5, "emitRowUpdated"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0EQc;

    const-string v6, "onAccountsFetched(Ljava/util/List;)V"

    const-string v5, "onAccountsFetched"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0ER4;

    const-string v6, "emitTentpoleFollowStatusUpdated(Ljava/lang/String;)V"

    const-string v5, "emitTentpoleFollowStatusUpdated"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0ER4;

    const-string v6, "recordClick(Lcom/instagram/search/surface/tracker/IgSerpUserActionsTracker$ClickedUnit;)V"

    const-string v5, "recordClick"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0OLW;

    const-string v6, "updateShoppingPivots(Ljava/util/List;)V"

    const-string v5, "updateShoppingPivots"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0OLW;

    const-string v6, "setGridGatedForMergeRendering(Z)V"

    const-string v5, "setGridGatedForMergeRendering"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0OLW;

    const-string v6, "clearMergedShoppingPivots(I)V"

    const-string v5, "clearMergedShoppingPivots"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0OLW;

    const-string v6, "prepareVisualDiscoveryProductsDelivery(Lcom/instagram/shopping/visualsearch/nsproducts/ShopEverythingNSProductsResult;)V"

    const-string v5, "prepareVisualDiscoveryProductsDelivery"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0OLW;

    const-string v6, "recordClick(Lcom/instagram/search/surface/tracker/IgSerpUserActionsTracker$ClickedUnit;)V"

    const-string v5, "recordClick"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0TnI;

    const-string v6, "onFollowStatusChanged(Ljava/lang/String;)V"

    const-string v5, "onFollowStatusChanged"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0EQw;

    const-string v6, "followUpTapSearchContext(Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;"

    const-string v5, "followUpTapSearchContext"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0EWT;

    const-string v6, "isStoryFullySeen(Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;)Z"

    const-string v5, "isStoryFullySeen"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "updateContextMenuBlocking(Z)V"

    const-string v5, "updateContextMenuBlocking"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "handleContextMenuAction(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapMenuAction;)V"

    const-string v5, "handleContextMenuAction"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    const-string v6, "storyRingDrawable(Lcom/instagram/ui/widget/gradientspinner/GradientRingSpec;)Landroid/graphics/drawable/Drawable;"

    const-string v5, "storyRingDrawable"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0TkB;

    const-string v6, "logEnded(Lcom/instagram/discovery/recyclerview/model/LiveGridItemViewModel;)V"

    const-string v5, "logEnded"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0YJz;

    const-string v6, "isValentinesDayThemePacksEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isValentinesDayThemePacksEnabled"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0YJz;

    const-string v6, "isHalloween2026NotesExperienceEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isHalloween2026NotesExperienceEnabled"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0K4j;

    const-string v6, "onPollOptionVoted(I)V"

    const-string v5, "onPollOptionVoted"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const-string v6, "appendTrayPage$fbandroid_java_com_instagram_direct_inbox_notes_data_repository_repository(Lcom/instagram/direct/inbox/notes/models/NotesTrayResponse;)I"

    const-string v5, "appendTrayPage"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v6, "updateCommentDeepDiveState(Lcom/instagram/comments/mvvm/data/model/CommentDeepDiveState;)V"

    const-string v5, "updateCommentDeepDiveState"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v6, "onCDDResolved(Lcom/instagram/comments/mvvm/data/model/CommentDeepDiveState;)V"

    const-string v5, "onCDDResolved"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v6, "isInlineFollowCandidateAuthor(Ljava/lang/String;)Z"

    const-string v5, "isInlineFollowCandidateAuthor"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v6, "inlineFollowAuthorState(Ljava/lang/String;)Lcom/instagram/comments/mvvm/data/model/CommentInlineFollowCoordinator$AuthorState;"

    const-string v5, "inlineFollowAuthorState"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0mBl;

    const-string v6, "onEmojiClicked(Ljava/lang/String;)V"

    const-string v5, "onEmojiClicked"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0mBm;

    const-string v6, "clearOffensiveWarning(Landroid/view/ViewGroup;)V"

    const-string v5, "clearOffensiveWarning"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0mBm;

    const-string v6, "onFacebookUserClicked(Lcom/instagram/comments/mvvm/view/compose/intf/FbUserClickedSocket;)V"

    const-string v5, "onFacebookUserClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0agz;

    const-string v6, "onRestrictedCommentSectionHeaderClicked(Z)V"

    const-string v5, "onRestrictedCommentSectionHeaderClicked"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0agz;

    const-string v6, "onUserMentionClicked(Ljava/lang/String;)V"

    const-string v5, "onUserMentionClicked"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0mBx;

    const-string v6, "onScrollBoundsStateUpdate(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewActionHandler$ScrollBoundsState;)V"

    const-string v5, "onScrollBoundsStateUpdate"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0mBm;

    const-string v6, "onVisualReplyThumbnailClicked(Lcom/instagram/comments/mvvm/data/model/VisualReplyCommentData;)V"

    const-string v5, "onVisualReplyThumbnailClicked"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0mBm;

    const-string v6, "onUserMentionClicked(Ljava/lang/String;)V"

    const-string v5, "onUserMentionClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0mBm;

    const-string v6, "onHashTagClicked(Ljava/lang/String;)V"

    const-string v5, "onHashTagClicked"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0mBm;

    const-string v6, "formattedTimeProvider(J)Ljava/lang/String;"

    const-string v5, "formattedTimeProvider"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0mBm;

    const-string v6, "onUserAvatarClicked(Ljava/lang/String;)V"

    const-string v5, "onUserAvatarClicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    const-string v6, "onCardVisible(Ljava/lang/String;)V"

    const/16 v0, 0x410

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0C8P;

    const-string v6, "onRemoteFontTileSettled(Lcom/instagram/ui/text/TextFormat;)V"

    const-string v5, "onRemoteFontTileSettled"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0aCt;

    const-string v6, "canonicalName(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "canonicalName"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0Zjz;

    const-string v6, "canonicalNameForWrite$fbandroid_libraries_pando_graphql_pando_graphql(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "canonicalNameForWrite"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0Ip9;

    const-string v6, "isChildEquivalent(Lcom/facebook/litho/sections/common/OnCheckIsSameContentEvent;)Z"

    const-string v5, "isChildEquivalent"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0Ip9;

    const-string v6, "isSameID(Lcom/facebook/litho/sections/common/OnCheckIsSameItemEvent;)Z"

    const-string v5, "isSameID"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_28
        :pswitch_21
        :pswitch_26
        :pswitch_27
        :pswitch_25
        :pswitch_29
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
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0gxO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Te4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Te4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSK;

    iget-object v1, v0, LX/0HSK;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0Te4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSK;

    iget-object v0, v0, LX/0HSK;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1a

    :pswitch_1
    check-cast p1, LX/0TdT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0TdT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, LX/0HSK;

    iget-object v0, p1, LX/0TdT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0HSK;

    invoke-static {v1, v0}, LX/0RPV;->A00(LX/0HSK;LX/0HSK;)Z

    move-result v0

    goto/16 :goto_1a

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zjz;

    invoke-static {v0, p1}, LX/0loF;->A00(LX/0Zjz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aCt;

    iget-object v0, v0, LX/0aCt;->A02:LX/0Zjz;

    invoke-static {v0, p1}, LX/0loF;->A00(LX/0Zjz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, LX/0G2Y;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, p1}, LX/0C8P;->A1P(LX/0G2Y;)V

    goto/16 :goto_26

    :pswitch_5
    check-cast p1, LX/0G2Y;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, p1}, LX/0C8P;->A1P(LX/0G2Y;)V

    goto/16 :goto_26

    :pswitch_6
    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_26

    :pswitch_7
    check-cast p1, LX/0G2Y;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, p1}, LX/0C8P;->A1P(LX/0G2Y;)V

    goto/16 :goto_26

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBm;

    invoke-interface {v0, p1}, LX/0mBm;->Fat(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_9
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mBm;

    check-cast v2, LX/0agz;

    sget-object v4, LX/04vg;->A00:LX/04vg;

    iget-object v2, v2, LX/0agz;->A01:Landroid/content/res/Resources;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    long-to-double v6, v0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0coR;->A06:LX/0coR;

    invoke-static/range {v2 .. v8}, LX/04vg;->A04(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mBm;

    check-cast v1, LX/0agz;

    iget-object v2, v1, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v2, LX/0KW2;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBm;

    invoke-interface {v0, p1}, LX/0mBm;->FbA(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_c
    check-cast p1, LX/0I0g;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mBm;

    check-cast v0, LX/0agz;

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, p1}, LX/0mBx;->Ff6(LX/0I0g;)V

    goto/16 :goto_26

    :pswitch_d
    check-cast p1, LX/0H09;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBx;

    invoke-interface {v0, p1}, LX/0mBx;->FKq(LX/0H09;)V

    goto/16 :goto_26

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agz;

    invoke-virtual {v0, p1}, LX/0agz;->FbA(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_f
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0agz;

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v1}, LX/0mBx;->FIf(Z)V

    goto/16 :goto_26

    :pswitch_10
    check-cast p1, LX/04yQ;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mBm;

    check-cast v2, LX/0agz;

    iget-object v1, v2, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_33

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_33

    const v0, -0x543cec71

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    iget-object v3, v2, LX/0agz;->A03:LX/0mBx;

    iget-object v2, v2, LX/0agz;->A00:Landroid/app/Activity;

    const v0, 0x6409ef16

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GV0;

    invoke-direct {v0, v1}, LX/0GV0;-><init>(LX/06cn;)V

    invoke-interface {v3, v2, v0}, LX/0lkc;->EpY(Landroid/content/Context;LX/0GV0;)V

    goto/16 :goto_26

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBm;

    invoke-interface {v0, p1}, LX/0mBm;->FbA(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mBm;

    check-cast v1, LX/0agz;

    iget-object v2, v1, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v2, LX/0KW2;

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, v2

    check-cast v0, LX/0KW2;

    iget-boolean v0, v0, LX/0KW2;->A0b:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/0KGI;

    if-eqz v0, :cond_33

    :cond_1
    iget-object v0, v1, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, p1}, LX/0mBx;->EuK(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBm;

    invoke-interface {v0, p1}, LX/0mBm;->Fat(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_14
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b349b

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09sY;

    if-eqz v0, :cond_33

    check-cast v1, LX/09sY;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/09sY;->A01()V

    goto/16 :goto_26

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mBl;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->ELu()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X:LX/07qf;

    new-instance v1, LX/0ah1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ah1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    invoke-static {v3}, LX/0429;->A0d(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)LX/0HUu;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0HUu;->A0L:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0e:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v3, v0, LX/0I1x;->A04:LX/0PKq;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kuo;->A02:LX/06ep;

    const-string v0, "instagram_comment_tray_item_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x338

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-virtual {v2, v4}, LX/00FJ;->A21(Ljava/lang/String;)V

    const-string v1, "emoji"

    const-string v0, "item_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_26

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v0, p1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A04(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)LX/0HK5;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v0, p1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0c(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1a

    :pswitch_18
    check-cast p1, LX/0HYX;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:LX/0HYX;

    invoke-static {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0O(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_26

    :pswitch_19
    check-cast p1, LX/0HYX;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {p1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H(LX/0HYX;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_26

    :pswitch_1a
    check-cast p1, LX/0HTc;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v8, v4, LX/05tp;->A04:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v9, p1, LX/0HTc;->A01:LX/05uc;

    instance-of v0, v9, LX/0IN6;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v9, LX/0IN6;

    :goto_3
    iget-object v6, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0a:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IN6;

    if-eqz v0, :cond_6

    check-cast v1, LX/0IN6;

    :goto_4
    if-eqz v9, :cond_5

    iget-object v5, v9, LX/0IN6;->A01:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget v2, v9, LX/0IN6;->A00:I

    if-ltz v2, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0IN6;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    add-int/2addr v2, v7

    new-instance v1, LX/0IN6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0IN6;->A00:I

    iput-object v5, v1, LX/0IN6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HTc;->A03:LX/04E5;

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z:LX/07qf;

    new-instance v1, LX/0GuE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GuE;->A00:LX/04E5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    iget-object v0, p1, LX/0HTc;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    iget-object v9, p1, LX/0HTc;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0437;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    move-object v9, v2

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2}, LX/05tq;->A05(Ljava/util/List;)V

    iget-object v6, v4, LX/05tp;->A03:LX/07qf;

    :cond_9
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1}, LX/0437;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_e
    invoke-static {v3}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ul7;

    instance-of v0, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1H;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v5, v1

    :goto_c
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    if-eqz v5, :cond_10

    goto :goto_c

    :cond_12
    invoke-static {v2, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1}, LX/0437;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_13
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_15

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Ul7;

    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-static {v4, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0K4j;

    iget-object v1, v4, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0O2C;

    if-eqz v0, :cond_33

    check-cast v5, LX/0O2C;

    if-eqz v5, :cond_33

    iget-object v7, v5, LX/0O2C;->A00:LX/0AvT;

    if-eqz v7, :cond_33

    iget v2, v7, LX/0AvT;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_33

    iget-object v3, v5, LX/0O2C;->A03:LX/0Hy6;

    iget-object v0, v3, LX/0Hy6;->A05:LX/0H8O;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0H8O;->A02:LX/06af;

    if-eqz v0, :cond_33

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H8j;

    if-eqz v2, :cond_33

    iget-object v0, v7, LX/0AvT;->A02:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0AvT;->A01:I

    add-int/lit8 v12, v0, 0x1

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v12

    div-float/2addr v6, v0

    invoke-static {v8, v6}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_13

    :cond_1d
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const/4 v13, 0x1

    new-instance v8, LX/0AvT;

    invoke-direct/range {v8 .. v13}, LX/0AvT;-><init>(LX/06af;LX/06af;IIZ)V

    const/16 v0, 0x3bf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v5, v0}, LX/0O2C;->A01(LX/0AvT;LX/0O2C;I)LX/0O2C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A03:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    iget-object v6, v4, LX/0K4j;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v7, v3, LX/0Hy6;->A0G:Ljava/lang/String;

    iget-object v8, v2, LX/0H8j;->A01:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06:LX/05tm;

    invoke-virtual {v0, v7}, LX/05tm;->A02(Ljava/lang/String;)V

    iget-object v0, v6, LX/04ve;->A00:LX/07mo;

    new-instance v5, LX/06yz;

    invoke-direct/range {v5 .. v10}, LX/06yz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_26

    :pswitch_1c
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0n4y;->A00:LX/0n4y;

    invoke-virtual {v0, p1}, LX/0n4y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1a

    :pswitch_1d
    check-cast p1, LX/08fd;

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1400005548L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1a

    :pswitch_1e
    check-cast p1, LX/0O4h;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TkB;

    iget-object v7, v1, LX/0TkB;->A00:LX/06ey;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "explore_popular"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p1}, LX/0O4h;->A08()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/0bB3;->A01(LX/0O4h;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v8, v1, LX/0TkB;->A01:Ljava/lang/String;

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_14
    iget-object v0, p1, LX/0O4h;->A07:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_33

    iget-object v0, p1, LX/0O4h;->A06:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_33

    iget-object v3, p1, LX/0O4h;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_33

    const-string v0, "_"

    invoke-static {v3, v0, v3}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_33

    sget-object v1, LX/0TkB;->A02:Ljava/util/Set;

    invoke-static {v8, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p1, LX/0O4h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x393

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1d9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v2, v6}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0O4h;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0O4h;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_26

    :cond_1e
    const-string v8, ""

    goto/16 :goto_14

    :pswitch_1f
    check-cast p1, LX/0GWV;

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    iget-object v0, v1, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v12

    iget-object v0, v1, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A01:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v11

    new-instance v5, LX/0CY4;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v11, v5, LX/0CY4;->A00:F

    if-eqz p1, :cond_23

    iget-object v10, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v4, "#"

    const v0, -0x50c14290

    invoke-interface {v10, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x2

    if-lt v0, v6, :cond_22

    const v7, -0x475ba8a2

    invoke-interface {v10, v7}, LX/06cn;->CuO(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_22

    :try_start_0
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1f
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_15

    :cond_20
    invoke-static {v3}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v10, v7}, LX/06cn;->CuO(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v1}, LX/0437;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_21
    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v3

    const v2, -0x5afad48d

    invoke-static {v10, v2, v9}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v10, v2, v9}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-float v2, v0

    new-array v8, v6, [F

    invoke-static {v8, v7, v2}, LX/0421;->A1Z([FFF)Z

    move-result v7

    const v13, 0x742af12c

    invoke-static {v10, v13, v9}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v10, v13, v9}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    goto :goto_18

    :catch_0
    :cond_22
    sget-object v0, LX/0YBK;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QQV;

    iget-object v1, v9, LX/0QQV;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Vd3;->A01(Ljava/util/List;)[I

    move-result-object v4

    iget-object v0, v9, LX/0QQV;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2, v1}, LX/0437;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_23
    const/4 v1, 0x0

    goto :goto_19

    :cond_24
    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v3

    iget-wide v0, v9, LX/0QQV;->A02:D

    double-to-float v7, v0

    iget-wide v0, v9, LX/0QQV;->A03:D

    double-to-float v2, v0

    const/4 v6, 0x2

    new-array v8, v6, [F

    invoke-static {v8, v7, v2}, LX/0421;->A1Z([FFF)Z

    move-result v7

    iget-wide v0, v9, LX/0QQV;->A00:D

    double-to-float v2, v0

    iget-wide v0, v9, LX/0QQV;->A01:D

    :goto_18
    double-to-float v9, v0

    invoke-static {v2, v9, v6, v7}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    new-instance v1, LX/0QIR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QIR;->A03:[I

    iput-object v3, v1, LX/0QIR;->A01:[F

    iput-object v8, v1, LX/0QIR;->A02:[F

    iput-object v0, v1, LX/0QIR;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    iput-object v1, v5, LX/0CY4;->A03:LX/0QIR;

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v5, LX/0CY4;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/0CY4;->A02:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_20
    check-cast p1, LX/0MID;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m(LX/0MID;)V

    goto/16 :goto_26

    :pswitch_21
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x3b

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_26

    :pswitch_22
    check-cast p1, LX/0MID;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m(LX/0MID;)V

    goto/16 :goto_26

    :pswitch_23
    check-cast p1, LX/0MID;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m(LX/0MID;)V

    goto/16 :goto_26

    :pswitch_24
    check-cast p1, LX/0PWS;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWT;

    invoke-static {p1, v0}, LX/0EWT;->A00(LX/0PWS;LX/0EWT;)Z

    move-result v0

    goto :goto_1a

    :pswitch_25
    check-cast p1, LX/0PWS;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWT;

    invoke-static {p1, v0}, LX/0EWT;->A00(LX/0PWS;LX/0EWT;)Z

    move-result v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_26
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0, p1}, LX/0EQw;->A00(LX/0EQw;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    return-object v1

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TnI;

    invoke-virtual {v0, p1}, LX/0TnI;->A03(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_28
    invoke-static {p1, p0}, LX/0ER4;->A0A(Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_26

    :pswitch_29
    check-cast p1, LX/0FF2;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    invoke-virtual {v0, p1}, LX/0OLW;->FlH(LX/0FF2;)V

    goto/16 :goto_26

    :pswitch_2a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0, v1}, LX/0ER4;->A1a(I)V

    goto/16 :goto_26

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0, v1}, LX/0ER4;->A21(Z)V

    goto/16 :goto_26

    :pswitch_2c
    check-cast p1, Ljava/util/List;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ER4;

    invoke-virtual {v0, p1}, LX/0ER4;->A20(Ljava/util/List;)V

    goto/16 :goto_26

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TnI;

    invoke-virtual {v0, p1}, LX/0TnI;->A03(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_2e
    invoke-static {p1, p0}, LX/0ER4;->A0A(Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_26

    :pswitch_2f
    invoke-static {p1, p0}, LX/0ER4;->A0A(Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_26

    :pswitch_30
    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A0l:LX/07qg;

    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :pswitch_31
    invoke-static {p1, p0}, LX/0ER4;->A0A(Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_26

    :pswitch_32
    invoke-static {p1, p0}, LX/0ER4;->A0A(Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_26

    :pswitch_33
    invoke-static {p1, p0}, LX/0ER4;->A0A(Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_26

    :pswitch_34
    invoke-static {p1, p0}, LX/0ER4;->A0A(Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_26

    :pswitch_35
    check-cast p1, Ljava/util/List;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EQc;

    iget-object v4, v5, LX/0EQc;->A0F:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIY;

    iget-object v0, v0, LX/0OIY;->A00:LX/0OE5;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_25
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v3, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0EQc;->A07:LX/0K0p;

    invoke-virtual {v0, v1}, LX/0K0p;->A0I(Ljava/util/List;)V

    invoke-static {v5, v1}, LX/0EQc;->A00(LX/0EQc;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0EQc;->A06:LX/0K0P;

    invoke-virtual {v0, v1}, LX/0K0P;->A0I(Ljava/util/List;)V

    goto/16 :goto_26

    :pswitch_36
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EQc;

    invoke-static {v0, p1}, LX/0EQc;->A01(LX/0EQc;Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_37
    check-cast p1, LX/0bB3;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3O;

    invoke-static {p1, v0}, LX/0K3O;->A00(LX/0bB3;LX/0K3O;)LX/0R12;

    move-result-object v1

    return-object v1

    :pswitch_38
    check-cast p1, LX/0WwO;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UfE;

    invoke-virtual {v0, p1}, LX/0UfE;->A00(LX/0WwO;)LX/0HXU;

    move-result-object v1

    return-object v1

    :pswitch_39
    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDW;

    iget-object v1, v0, LX/0QDW;->A02:LX/0bBi;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0bBi;->A00:LX/0Us0;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqJ;

    goto :goto_1e

    :cond_29
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1e
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_3a
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D15;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    goto :goto_20

    :pswitch_3b
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D15;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    goto :goto_20

    :pswitch_3c
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D15;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    goto :goto_20

    :pswitch_3d
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D15;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    goto :goto_20

    :pswitch_3e
    check-cast p1, LX/0PBP;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoZ;

    iget-object v0, v1, LX/0XoZ;->A00:LX/0aFu;

    iget-object v0, v0, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/0UFZ;->A08:LX/0Xvo;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RNu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LX/0Xvo;->A00:[LX/0QWU;

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    if-nez v0, :cond_2b

    :cond_2a
    sget-object v0, LX/0JDH;->A00:LX/0JDH;

    :cond_2b
    invoke-static {v0}, LX/0XoZ;->A03(LX/0QWU;)LX/0WsP;

    move-result-object v1

    if-nez v1, :cond_30

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object v0

    :goto_1f
    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMarginJNI(JI)J

    move-result-wide v0

    goto :goto_22

    :cond_2c
    invoke-static {v1}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v0

    goto :goto_1f

    :pswitch_3f
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D15;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    :goto_20
    check-cast p1, LX/0D15;

    if-eqz p1, :cond_30

    iget-object v0, p1, LX/0D15;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_40
    check-cast p1, LX/0PBP;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoZ;

    iget-object v0, v1, LX/0XoZ;->A00:LX/0aFu;

    iget-object v0, v0, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/0UFZ;->A09:LX/0Xvo;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RNu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LX/0Xvo;->A00:[LX/0QWU;

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    if-nez v0, :cond_2e

    :cond_2d
    sget-object v0, LX/0JDH;->A00:LX/0JDH;

    :cond_2e
    invoke-static {v0}, LX/0XoZ;->A03(LX/0QWU;)LX/0WsP;

    move-result-object v1

    if-nez v1, :cond_30

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object v0

    :goto_21
    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetPaddingJNI(JI)J

    move-result-wide v0

    :goto_22
    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-static {v1}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v0

    goto :goto_21

    :pswitch_41
    check-cast p1, LX/0PBP;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoZ;

    invoke-static {v0}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v1

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetPositionJNI(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v1

    :cond_30
    return-object v1

    :pswitch_42
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg3;

    iget-object v0, v0, LX/0Xg3;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v0, :cond_33

    check-cast v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v4, :cond_33

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I1x;

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/0pge;

    const/4 v0, 0x0

    if-eqz v1, :cond_36

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    :goto_23
    if-eqz v3, :cond_35

    iget-object v1, v3, LX/0I1x;->A0o:Ljava/lang/String;

    :goto_24
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    iput-object v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/0pge;

    :cond_31
    iget-object v2, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v2, :cond_33

    iget-boolean v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v1, :cond_34

    if-eqz v3, :cond_32

    iget-object v0, v3, LX/0I1x;->A0o:Ljava/lang/String;

    :cond_32
    invoke-static {v2, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Hw6;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v3, v2, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03(LX/0I1x;LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v2, LX/0Hw6;->A02:LX/00gy;

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b0a4f

    invoke-virtual {v2, v1, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    :goto_25
    invoke-virtual {v2}, LX/00dt;->A04()V

    :cond_33
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    iget-object v1, v2, LX/0Hw6;->A02:LX/00gy;

    const v0, 0x7f0b0a4f

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v0, v2, LX/0Hw6;->A02:LX/00gy;

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v2, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    goto :goto_25

    :cond_35
    move-object v1, v0

    goto :goto_24

    :cond_36
    move-object v2, v0

    goto :goto_23

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_c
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
        :pswitch_21
        :pswitch_23
        :pswitch_21
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_40
        :pswitch_41
        :pswitch_3f
        :pswitch_42
    .end packed-switch
.end method
