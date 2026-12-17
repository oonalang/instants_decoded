.class public final LX/0igO;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0igO;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0OZn;

    const-string/jumbo v5, "launchBlendViewer(Ljava/lang/String;Ljava/lang/String;Linstagram/features/clips/viewer/feature/blends/ui/LaunchBlendViewer;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string/jumbo v4, "launchBlendViewer"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0PAo;

    const-string/jumbo v5, "removeClip(Lcom/instagram/clips/model/ClipsItem;IZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string/jumbo v4, "removeClip"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Oz2;

    const-string/jumbo v5, "openClipsViewerComments(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string/jumbo v4, "openClipsViewerComments"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0RkR;

    const-string/jumbo v5, "showSnackBar(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string/jumbo v4, "showSnackBar"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0FoT;

    const-string v5, "decideAdHidden(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "decideAdHidden"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string/jumbo v5, "onRowLongClick(Lcom/instagram/newsfeed/model/NewsfeedStory;Lcom/instagram/common/notifications/push/intf/ClickTarget;ILkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string/jumbo v4, "onRowLongClick"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string/jumbo v5, "onInlineLinkClick(Lcom/instagram/newsfeed/ui/InlineLinkUrn;Lcom/instagram/newsfeed/model/NewsfeedStory;ILkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string/jumbo v4, "onInlineLinkClick"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    const-string/jumbo v5, "loadPage-d6hgW5A(Lcom/instagram/basel/common/pagination/manager/LoadType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string/jumbo v4, "loadPage"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0895;

    const-string/jumbo v5, "loadPage-FzNhzak(Lcom/instagram/basel/common/pagination/manager/LoadType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string/jumbo v4, "loadPage"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string/jumbo v5, "maybeLogQuestItemImpression-qX_9CeI(Ljava/lang/String;IILcom/instagram/avatars/unlockables/ui/uistate/QuestScreenFilter;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string/jumbo v4, "maybeLogQuestItemImpression"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget v4, v5, LX/0igO;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0E0X;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0OZn;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0OZn;->A00(LX/0E0X;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    iget-object v8, v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00:Ljava/lang/String;

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;

    iget v4, v0, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;->A00:I

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A05:Ljava/util/Set;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/0SBO;->A00(I)LX/0N9Z;

    move-result-object v7

    if-eqz v7, :cond_2a

    iget-object v6, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0LV0;->A04:LX/0LV0;

    if-ne v3, v0, :cond_0

    sget-object v1, LX/0N7j;->A03:LX/0N7j;

    :goto_0
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0BwH;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string/jumbo v0, "unlockables_quest_id"

    invoke-virtual {v2, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unlockables_collection_id"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0SBH;->A01(LX/01AD;LX/0QZN;)V

    const-string/jumbo v0, "see_all_page_type"

    invoke-virtual {v2, v7, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "unlockables_tab_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "avatars_core_experience_unlockables_quest_item_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v2, v0}, LX/0339;->A0Z(LX/01A8;LX/01AD;I)V

    goto/16 :goto_15

    :cond_0
    sget-object v1, LX/0N7j;->A02:LX/0N7j;

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0PBV;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0PBV;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v3, LX/07nn;

    iget-object v5, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0895;

    sget-object v0, LX/0atX;->A03:LX/0atX;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0atX;->A02:LX/0atX;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0895;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRt;

    iget-object v1, v0, LX/0FRt;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    iget-object v0, v5, LX/0895;->A01:Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;

    invoke-virtual {v0, v7, v4, v3, v6}, Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;->A00(Ljava/lang/String;Ljava/util/Set;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "All Games does not support prepend pagination"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v1, LX/0atX;

    check-cast v0, LX/0PBe;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0PBe;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v3, LX/07nn;

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    invoke-static {v1, v0, v4, v3, v2}, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00(LX/0atX;Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_3
    check-cast v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    check-cast v0, LX/0UVk;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v2, v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A03:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string/jumbo v7, "user"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6, v0, v9}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0UVk;I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_15

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    const/4 v5, 0x1

    iget-object v2, v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A03:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0}, LX/0TZz;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v2, :cond_e

    iget-object v4, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    iget-object v1, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v7, v1, LX/0GMW;->A0m:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object/from16 v7, v17

    :cond_9
    iget-object v1, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    iget-object v1, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0S:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v1

    :goto_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v3

    invoke-virtual {v3}, LX/00gy;->A11()Z

    move-result v11

    if-nez v11, :cond_2a

    iget-object v11, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0SlI;

    iget v11, v0, LX/0UVk;->A00:I

    int-to-long v13, v11

    iget-object v11, v0, LX/0UVk;->A07:Ljava/lang/String;

    move-object/from16 v20, v11

    int-to-long v11, v9

    iget-object v15, v0, LX/0UVk;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v9, v9, LX/0GMW;->A14:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_c

    :goto_8
    invoke-static {v0}, LX/0UVk;->A04(LX/0UVk;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v19, LX/0009;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v20

    move-object/from16 v23, v9

    move-wide/from16 v24, v11

    move-wide/from16 v26, v13

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v27}, LX/0SlI;->A00(LX/0SlI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, ""

    move-object/from16 v23, v0

    if-nez v7, :cond_a

    move-object v7, v0

    :cond_a
    if-eqz v10, :cond_b

    move-object v0, v10

    :cond_b
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v15, LX/0MY0;->A07:LX/0MY0;

    const/16 v31, -0x1

    new-instance v14, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v32, v1

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v5

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    invoke-direct/range {v14 .. v51}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v3, v6, v14}, LX/0SDe;->A01(LX/00gy;LX/02e9;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    goto/16 :goto_15

    :cond_c
    iget-object v9, v0, LX/0UVk;->A07:Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object/from16 v10, v17

    goto/16 :goto_6

    :cond_e
    iget-object v2, v0, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v2, v2, LX/0BG8;->A0D:Z

    if-eqz v2, :cond_10

    invoke-static {v0}, LX/0TcU;->A00(LX/0UVk;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v0}, LX/0TZz;->A00(LX/0UVk;)LX/0FTq;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v2, v11, LX/0FTq;->A03:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v4, v11, LX/0FTq;->A05:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v7, v11, LX/0FTq;->A02:Ljava/lang/String;

    iget-object v10, v11, LX/0FTq;->A04:Ljava/lang/String;

    iget-boolean v1, v11, LX/0FTq;->A06:Z

    goto/16 :goto_7

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_10
    iget-object v2, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O9l;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FYu;

    const/4 v12, 0x0

    sget-object v3, LX/0M6a;->A0G:LX/0M6a;

    iget-object v2, v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A03:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v11, "id"

    sparse-switch v2, :sswitch_data_0

    :cond_11
    :goto_9
    sget-object v3, LX/06dv;->A01:LX/06dv;

    iget-object v2, v0, LX/0UVk;->A07:Ljava/lang/String;

    const-string v0, "Unhandled InlineLinkUrn: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; newsfeed story id: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02e0b

    invoke-static {v3, v1, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    goto/16 :goto_15

    :sswitch_0
    const-string v2, "bloks_action"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "bloks_app_id"

    invoke-virtual {v1, v2}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    const-string/jumbo v2, "params"

    invoke-virtual {v1, v2}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v6, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v7, LX/0GKH;

    invoke-direct {v7, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-static {v6, v5, v2}, LX/0aB6;->A0I(LX/0aB6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_1
    const-string v2, "barcelona_bottom_sheet"

    goto/16 :goto_e

    :sswitch_2
    const-string v2, "destination"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v1, LX/0GKH;

    invoke-direct {v1, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v12, v1, v0, v9}, LX/0aB6;->A0b(Landroid/view/View;LX/0GKH;LX/0UVk;I)V

    goto/16 :goto_15

    :sswitch_3
    const-string/jumbo v2, "photomap"

    goto/16 :goto_10

    :sswitch_4
    const-string/jumbo v2, "live_likers"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "broadcast_id"

    invoke-virtual {v1, v2}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v2, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v1, LX/0GKH;

    invoke-direct {v1, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v0, v5}, LX/0aB6;->A0i(LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_5
    const-string v2, "comment_count"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v1, v6, LX/0O9l;->A00:LX/0aB6;

    invoke-static {v1, v0}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    invoke-virtual {v0}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1b

    iget-object v0, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0210;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_6
    const-string/jumbo v2, "story_viewer_list"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v1, LX/0GKH;

    invoke-direct {v1, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v12, v1, v0}, LX/0aB6;->A0Z(Landroid/graphics/RectF;LX/0GKH;LX/0UVk;)V

    goto/16 :goto_15

    :sswitch_7
    const-string v2, "comment_like_count_chrono"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v1, LX/0GKH;

    invoke-direct {v1, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v0}, LX/0aB6;->A0h(LX/0GKH;LX/0UVk;)V

    goto/16 :goto_15

    :sswitch_8
    const/16 v2, 0x886

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v11, v6, LX/0O9l;->A01:LX/0mmM;

    sget-object v13, LX/0M6a;->A08:LX/0M6a;

    move-object v14, v12

    move-object v15, v0

    move/from16 v16, v9

    invoke-interface/range {v11 .. v16}, LX/0mmM;->EcJ(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V

    goto/16 :goto_15

    :sswitch_9
    const-string/jumbo v2, "liker_list"

    goto/16 :goto_b

    :sswitch_a
    const-string/jumbo v2, "tag"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v3, v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    iget-object v2, v6, LX/0O9l;->A00:LX/0aB6;

    invoke-static {v3}, LX/0S3l;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v1

    iget-object v0, v0, LX/0UVk;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-static {v1, v2, v0}, LX/0aB6;->A04(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0aB6;Ljava/lang/Long;)V

    goto/16 :goto_15

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :sswitch_b
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v4, v6, LX/0O9l;->A00:LX/0aB6;

    invoke-virtual {v0, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v2

    sget-object v1, LX/0N0J;->A0k:LX/0N0J;

    if-ne v2, v1, :cond_13

    iget-object v2, v4, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QGp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v4}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v0

    iput-boolean v5, v0, LX/0UBi;->A04:Z

    invoke-virtual {v0}, LX/0UBi;->A04()V

    invoke-static {}, LX/0337;->A0h()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v2, "chaining_auto_expand"

    invoke-virtual {v0, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    :cond_14
    invoke-static {v4, v0}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    iget-object v3, v4, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_story_header"

    invoke-static {v3, v7, v1, v2}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {v0}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v2

    sget-object v1, LX/0N0J;->A0k:LX/0N0J;

    if-ne v2, v1, :cond_17

    const-string/jumbo v1, "open_report"

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v1, v11}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v2, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v1, LX/0GKH;

    invoke-direct {v1, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v0, v5}, LX/0aB6;->A0j(LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_c
    const-string/jumbo v2, "like_count_chrono"

    :goto_b
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v6, v6, LX/0O9l;->A00:LX/0aB6;

    const-string/jumbo v2, "selected_filters"

    invoke-virtual {v1, v2}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0GKH;

    invoke-direct {v7, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-static {v6, v0, v1}, LX/0aB6;->A0F(LX/0aB6;LX/0UVk;Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_d
    const-string/jumbo v2, "media"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v11}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v5, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v2, LX/0GKH;

    invoke-direct {v2, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v12, v2, v0, v7}, LX/0aB6;->A0c(Landroid/view/View;LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    goto/16 :goto_9

    :sswitch_e
    const-string v2, "follow_count_chrono"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v1, LX/0GKH;

    invoke-direct {v1, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v0}, LX/0aB6;->A0e(LX/0GKH;LX/0UVk;)V

    goto/16 :goto_15

    :sswitch_f
    const-string v2, "hashtag"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v11}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v6, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v7, LX/0GKH;

    invoke-direct {v7, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/0S3l;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v2

    iget-object v1, v0, LX/0UVk;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    invoke-static {v2, v6, v1}, LX/0aB6;->A04(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0aB6;Ljava/lang/Long;)V

    goto/16 :goto_f

    :cond_16
    const/4 v1, 0x0

    goto :goto_c

    :sswitch_10
    const-string/jumbo v2, "mention"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v11}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, v6, LX/0O9l;->A00:LX/0aB6;

    iget-object v2, v4, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "newsfeed_mention"

    invoke-static {v2, v3, v0, v1}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    :cond_17
    :goto_d
    invoke-static {v4}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v0

    iput-boolean v5, v0, LX/0UBi;->A04:Z

    invoke-virtual {v0}, LX/0UBi;->A04()V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_11
    const-string v2, "barcelona_app_store"

    :goto_e
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v6, v6, LX/0O9l;->A00:LX/0aB6;

    iget-object v2, v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A03:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0GKH;

    invoke-direct {v5, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    iget-object v3, v0, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v2, "ig_text_post_app_non_onboarded_daily_digest"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string/jumbo v2, "pre_follows_on_text_post_app"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_9

    :cond_18
    invoke-static {v7}, LX/0PZG;->A00(Ljava/lang/String;)LX/0N0J;

    move-result-object v7

    if-eqz v7, :cond_11

    sget-object v2, LX/0N0J;->A07:LX/0N0J;

    if-eq v7, v2, :cond_19

    sget-object v2, LX/0N0J;->A06:LX/0N0J;

    if-ne v7, v2, :cond_11

    :cond_19
    iget-object v2, v6, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x811238002a66d5L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v6, v7, v5, v0}, LX/0aB6;->A09(LX/0aB6;LX/0N0J;LX/0GKH;LX/0UVk;)V

    goto/16 :goto_15

    :sswitch_12
    const-string/jumbo v2, "location"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v11}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v6, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v7, LX/0GKH;

    invoke-direct {v7, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    sget-object v2, LX/04sn;->A00:LX/04sg;

    if-eqz v2, :cond_2a

    iget-object v1, v6, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v5, v5}, LX/04sg;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-static {v6, v7, v0}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    goto/16 :goto_15

    :sswitch_13
    const-string/jumbo v2, "user_group"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "category"

    invoke-virtual {v1, v2}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v1, LX/0GKH;

    invoke-direct {v1, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v0}, LX/0aB6;->A0f(LX/0GKH;LX/0UVk;)V

    goto/16 :goto_15

    :sswitch_14
    const-string/jumbo v2, "profile_image_destination"

    :goto_10
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v6, LX/0O9l;->A00:LX/0aB6;

    new-instance v1, LX/0GKH;

    invoke-direct {v1, v3, v4, v12, v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v12, v1, v0, v9}, LX/0aB6;->A0a(Landroid/graphics/RectF;LX/0GKH;LX/0UVk;I)V

    goto/16 :goto_15

    :cond_1a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v1, LX/0UVk;

    check-cast v0, LX/0M6a;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v2, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mmM;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FYu;

    const/4 v5, 0x0

    check-cast v2, LX/0Yzz;

    iget-object v2, v2, LX/0Yzz;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mcr;

    invoke-interface {v4, v0, v1}, LX/0mcr;->AXc(LX/0M6a;LX/0UVk;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object v6, v0

    move-object v8, v1

    invoke-interface/range {v4 .. v9}, LX/0mcr;->Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V

    goto/16 :goto_15

    :pswitch_5
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0FoT;

    iget-boolean v6, v1, LX/0R12;->A12:Z

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-nez v6, :cond_1e

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0MFQ;->A08:LX/0MFQ;

    new-instance v2, LX/0H1K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H1K;->A00:LX/0R12;

    iput-object v0, v2, LX/0H1K;->A01:LX/0MFQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0akP;->A00:LX/0akP;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const-string/jumbo v0, "three_dot_menu"

    new-instance v2, LX/0H2A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H2A;->A00:LX/0R12;

    iput-boolean v9, v2, LX/0H2A;->A02:Z

    iput-object v0, v2, LX/0H2A;->A01:Ljava/lang/String;

    iput-boolean v5, v2, LX/0H2A;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v7, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1f

    iget-object v6, v4, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_1f
    if-nez v3, :cond_20

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0akO;->A00:LX/0akO;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    const-string v6, "hide_button"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    iget-object v2, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_27

    iget v8, v2, LX/021P;->A0B:I

    :goto_11
    sget-object v2, LX/0EUr;->A00:LX/0Xga;

    invoke-static {v1, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x116

    invoke-static {v2}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v6

    const v2, 0x7abffc4c

    invoke-static {v7, v6, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-ne v2, v9, :cond_26

    :goto_12
    const/4 v10, 0x0

    if-nez v9, :cond_21

    iget-object v2, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_25

    iget v7, v2, LX/021P;->A0A:I

    :goto_13
    const/16 v6, 0x16

    new-instance v2, LX/0Aaf;

    invoke-direct {v2, v1, v6}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v7}, LX/0nO0;->A0A(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_21

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    iget-object v2, v4, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0213;->A1O(LX/08fd;)Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    move-object/from16 v25, v10

    :cond_22
    const-string v20, ""

    new-instance v9, LX/0XZu;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v5

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v38}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v3, v4, LX/0FoT;->A00:LX/0qfi;

    sget-object v2, LX/0bIb;->A2M:LX/0bIb;

    invoke-interface {v3, v9, v2, v1, v0}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0bIb;->A2O:LX/0bIb;

    invoke-interface {v3, v9, v2, v1, v0}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0ko1;->A00:LX/0ko1;

    iget-object v3, v4, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0FoT;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0kfB;->A00:LX/0kfB;

    invoke-virtual {v0, v3, v2}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0R:Z

    if-eqz v0, :cond_23

    sget-object v0, LX/0ikZ;->A00:LX/0ikZ;

    invoke-virtual {v0, v2}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v12

    sget-object v11, LX/0d8o;->A0Z:LX/0d8o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v9, LX/0Tvv;

    move-object v15, v2

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v6, v3, v9}, LX/0ko1;->A05(Lcom/instagram/common/session/UserSession;LX/0Tvv;)V

    :cond_23
    :goto_14
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    new-instance v2, LX/0H0P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H0P;->A00:LX/0R12;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/07zs;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/0FoT;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GF0;

    iget-boolean v0, v0, LX/0GF0;->A00:Z

    if-eqz v0, :cond_24

    new-instance v2, LX/0H02;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H02;->A00:LX/0R12;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_25
    move v7, v8

    goto/16 :goto_13

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_28
    const-string/jumbo v0, "report_button"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_14

    :cond_29
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_6
    check-cast v1, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0RkR;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0RkR;->A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v1, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0RkR;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0RkR;->A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v1, LX/0R12;

    check-cast v0, Ljava/lang/Integer;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x0

    invoke-static {v1, v5}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Oz2;

    iget-object v6, v4, LX/0Oz2;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2a

    iget-object v5, v4, LX/0Oz2;->A03:LX/0LkD;

    sget-object v8, LX/0PKq;->A0M:LX/0PKq;

    iget-object v3, v4, LX/0Oz2;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DHZ;

    iget-object v3, v4, LX/0Oz2;->A05:LX/09rm;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v23, v22

    move-object v9, v1

    invoke-virtual/range {v5 .. v23}, LX/0LkD;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0PKq;LX/0R12;LX/0DHZ;LX/03xc;LX/03xc;LX/0hIO;LX/0Jbp;LX/0Rn9;LX/09rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_2a
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v1, LX/0R12;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PAo;

    invoke-virtual {v0, v1, v3, v4, v2}, LX/0PAo;->A00(LX/0R12;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, LX/0R12;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PAo;

    invoke-virtual {v0, v1, v3, v4, v2}, LX/0PAo;->A00(LX/0R12;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x624a32d8 -> :sswitch_0
        -0x59bceda1 -> :sswitch_1
        -0x5539bbf2 -> :sswitch_2
        -0x4bf39e16 -> :sswitch_3
        -0x4a4e2135 -> :sswitch_4
        -0x42d0e0d1 -> :sswitch_5
        -0x28d6bd9f -> :sswitch_6
        -0x1add5a65 -> :sswitch_7
        -0x1a12d04e -> :sswitch_8
        -0xf09bd5e -> :sswitch_9
        0x1bf9a -> :sswitch_a
        0x36ebcb -> :sswitch_b
        0x7f077b -> :sswitch_c
        0x62f6fe4 -> :sswitch_d
        0x1b5e75a1 -> :sswitch_e
        0x2993bbcc -> :sswitch_f
        0x38a51dea -> :sswitch_10
        0x53904daf -> :sswitch_11
        0x714f9fb5 -> :sswitch_12
        0x72a9010b -> :sswitch_13
        0x7886d614 -> :sswitch_14
    .end sparse-switch
.end method
