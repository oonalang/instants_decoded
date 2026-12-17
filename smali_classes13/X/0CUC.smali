.class public final LX/0CUC;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0CUC;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0JWa;

    const-string v5, "onTopSerpClipTapped(Lcom/instagram/search/common/model/TopSerpClipsEntry;Lcom/instagram/search/common/model/SerpGridLightweightMediaFragment;I)V"

    const-string v4, "onTopSerpClipTapped"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0OLW;

    const-string v5, "onTentpoleStoryThumbnailShown(Lcom/instagram/search/common/model/TopSerpStoriesEntry;Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;I)V"

    const-string v4, "onTentpoleStoryThumbnailShown"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0OLW;

    const-string v5, "onTentpoleClipThumbnailShown(Lcom/instagram/search/common/model/TopSerpClipsEntry;Lcom/instagram/search/common/model/SerpGridLightweightMediaFragment;I)V"

    const-string v4, "onTentpoleClipThumbnailShown"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0JWa;

    const-string v5, "handleTopSerpClipClickLegacy(Lcom/instagram/search/common/model/TopSerpClipsEntry;Lcom/instagram/search/common/model/SerpGridLightweightMediaFragment;I)V"

    const-string v4, "handleTopSerpClipClickLegacy"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0NZ7;

    const-string v5, "onEmojiClick(Linstagram/features/direct/inbox/notes/greed/NotesGreedItemUiState;Ljava/lang/String;Landroid/graphics/Rect;)V"

    const-string v4, "onEmojiClick"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0NZ7;

    const-string v5, "onNoteClick(Linstagram/features/direct/inbox/notes/greed/NotesGreedItemUiState;Lcom/instagram/direct/inbox/notes/tray/presentation/view/item/note/target/NotePogTapTarget;Landroid/graphics/Rect;)V"

    const-string v4, "onNoteClick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Wge;

    const-string v5, "updateVisibility(DDLcom/instagram/direct/inbox/friendapps/FriendAppsLoggingContext;)V"

    const-string v4, "updateVisibility"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0NZ8;

    const-string v5, "onNoteClick(Linstagram/features/direct/inbox/notes/feed/NotesFeedRowUiState;Lcom/instagram/direct/inbox/notes/tray/presentation/view/item/note/target/NotePogTapTarget;Landroid/graphics/Rect;)V"

    const-string v4, "onNoteClick"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0R2l;

    const-string v5, "updatePogVisibility$fbandroid_java_com_instagram_direct_inbox_friendapps_friendapps(DDLcom/instagram/direct/inbox/friendapps/FriendAppsLoggingContext;)V"

    const-string v4, "updatePogVisibility"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0mBm;

    const-string v5, "onLikeCommentClicked(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/data/model/LikeDisLikeState;)V"

    const-string v4, "onLikeCommentClicked"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0mBm;

    const-string v5, "onInlineFollowClicked(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/data/model/CommentInlineFollowState;)V"

    const-string v4, "onInlineFollowClicked"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0mBm;

    const-string v5, "onPrivateReplyActionClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onPrivateReplyActionClicked"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0agz;

    const-string v5, "onCommentPollVoterCountsClicked(Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v4, "onCommentPollVoterCountsClicked"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0mBm;

    const-string v5, "onUserNameClicked(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V"

    const-string v4, "onUserNameClicked"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Yc2;

    const-string v5, "maybePreallocateContent(Landroid/content/Context;Lcom/facebook/rendercore/ContentAllocator;Lcom/facebook/rendercore/PoolScope;)Z"

    const-string v4, "maybePreallocateContent"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0Wk1;

    const-string v5, "getOrCompile(Ljava/lang/String;ILcom/instagram/common/bloks/BloksContext;)Ljava/util/List;"

    const-string v4, "getOrCompile"

    goto :goto_0

    :pswitch_f
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    const-string v5, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    const-string v4, "startDrag"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_c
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

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/0vaL;

    check-cast v12, LX/0dbD;

    check-cast v11, LX/0PWS;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v1, v0, LX/0OLW;->A0n:LX/0JYR;

    iget-object v2, v11, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v12, LX/0dbD;->A06:Ljava/util/HashMap;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v8

    :goto_0
    sget-object v4, LX/0Wpp;->A00:LX/0Wpp;

    iget-object v7, v1, LX/0JYR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JYR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ey;

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0Yf5;->A03:LX/0Yf5;

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36ebcb

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_0
    const-string v13, "serp_top_stories_unit"

    invoke-virtual/range {v4 .. v14}, LX/0Wpp;->A01(LX/0Yf5;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_1
    move-object v9, v12

    goto :goto_1

    :cond_2
    move-object v8, v12

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/0vaL;

    check-cast v12, LX/0ODK;

    check-cast v11, LX/0GYe;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v14, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v14}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    invoke-virtual {v14}, LX/0JWa;->A3s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v13, v3, LX/0ER4;->A0E:LX/0JZW;

    if-eqz v13, :cond_f

    invoke-static/range {v11 .. v16}, LX/0CUC;->A01(LX/0GYe;LX/0ODK;LX/0JZW;LX/0JWa;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, LX/0vaL;

    check-cast v12, LX/0dbD;

    check-cast v11, LX/04yQ;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v2, v0, LX/0OLW;->A0n:LX/0JYR;

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v1, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, LX/0dbD;->A06:Ljava/util/HashMap;

    const/16 v21, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :goto_2
    sget-object v5, LX/0Wpp;->A00:LX/0Wpp;

    iget-object v8, v2, LX/0JYR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0JYR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ey;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0Yf5;->A03:LX/0Yf5;

    const v2, 0x36ebcb

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    const-string v14, "serp_top_clips_unit"

    invoke-virtual/range {v5 .. v15}, LX/0Wpp;->A01(LX/0Yf5;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06ey;

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :cond_3
    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, LX/0Wpp;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_4
    move-object/from16 v13, v21

    goto :goto_4

    :cond_5
    move-object/from16 v10, v21

    goto :goto_3

    :cond_6
    move-object/from16 v9, v21

    goto :goto_2

    :pswitch_3
    check-cast v2, LX/0vaL;

    check-cast v12, LX/0ODK;

    check-cast v11, LX/0GYe;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v8

    iget-object v7, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    const-string v2, "MEDIA"

    new-instance v0, LX/0HZW;

    invoke-direct {v0, v4, v2, v14}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0ER4;->A1x(LX/0HZW;)V

    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v12, LX/0dbD;->A06:Ljava/util/HashMap;

    const/16 v35, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v4

    const v0, 0x1fff97

    invoke-static {v4, v14, v8, v14, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v13

    :goto_5
    invoke-static {v4, v11, v3, v9}, LX/0JWa;->A0J(Lcom/instagram/search/common/analytics/SearchContext;LX/0GYe;LX/0JWa;I)V

    invoke-virtual {v12}, LX/0ODK;->A0D()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 p2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q4c;

    iget-object v0, v0, LX/0Q4c;->A01:LX/0GYe;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v4, v14

    new-instance v13, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v13 .. v34}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3Y()LX/0YNj;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0YNj;->A0G(Lcom/instagram/search/common/analytics/SearchContext;)V

    const v0, 0x10004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pX;

    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v9

    invoke-virtual {v3}, LX/0JWa;->A3s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v5}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v8, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9, v4}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v2

    iget-object v0, v2, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v13, :cond_d

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v14, v14, v5}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v0

    iput-object v0, v2, LX/07Of;->A02:LX/0G7y;

    sget-object v0, LX/05Bk;->A05:LX/05Bk;

    iput-object v0, v2, LX/07Of;->A01:LX/05Bk;

    :cond_d
    invoke-virtual {v9, v4}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v2

    iget-object v0, v2, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v2, v0, LX/0ER4;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0ER4;->A1F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0SGp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v5

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v5, :cond_11

    sget-object v31, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_9
    const/16 p2, 0x1

    :cond_e
    if-nez v13, :cond_10

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0j()I

    move-result p1

    :goto_a
    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VWm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p3

    const/16 v1, 0x23

    new-instance v0, LX/0osD;

    invoke-direct {v0, v1, v3, v5}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 p0, v0

    move/from16 p4, v5

    move-object/from16 v32, v3

    move-object/from16 v34, v4

    invoke-static/range {v31 .. v40}, LX/0JWa;->A0G(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0JWa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/16 p1, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A27()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v31, Lcom/instagram/clips/intf/ClipsViewerSource;->A2r:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_c
    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810afd00223eaeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_12
    sget-object v31, Lcom/instagram/clips/intf/ClipsViewerSource;->A2p:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/0GYe;LX/0ODK;LX/0JZW;LX/0JWa;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 40

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p2

    iget-object v9, v2, LX/0JZW;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v6, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-string v1, "MEDIA"

    new-instance v0, LX/0HZW;

    invoke-direct {v0, v7, v1, v3}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v2, LX/0JZW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0dbD;->A06:Ljava/util/HashMap;

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v18

    const v7, 0x1fff97

    move-object/from16 v0, v18

    invoke-static {v0, v3, v9, v3, v7}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :goto_0
    invoke-virtual {v10}, LX/0ODK;->A0D()Ljava/util/List;

    move-result-object v0

    const/16 v17, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q4c;

    iget-object v0, v0, LX/0Q4c;->A01:LX/0GYe;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object/from16 v18, v3

    new-instance v7, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v39, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v41}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v10

    move-object/from16 v13, p4

    invoke-virtual {v10, v13, v5}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0429;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10, v13}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v7

    invoke-static {v7, v9}, LX/0429;->A1G(LX/07Of;Ljava/util/Collection;)V

    if-eqz v16, :cond_6

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v3, v3, v5}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/instagram/api/schemas/PagingInfoImpl;->A00:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v1, v3, v5}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v0

    iput-object v0, v7, LX/07Of;->A02:LX/0G7y;

    sget-object v0, LX/05Bk;->A05:LX/05Bk;

    iput-object v0, v7, LX/07Of;->A01:LX/05Bk;

    :cond_6
    invoke-virtual {v10, v13}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    invoke-static {v0, v9}, LX/0429;->A1G(LX/07Of;Ljava/util/Collection;)V

    iget-object v0, v2, LX/0JZW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v5}, LX/0SGp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v11

    invoke-interface {v6, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v11, :cond_16

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_4
    const/4 v14, 0x1

    :cond_7
    if-nez v16, :cond_15

    iget-object v0, v2, LX/0JZW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, LX/0JZW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    :goto_5
    invoke-static {v15}, LX/0VWm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    if-nez v11, :cond_8

    iget-boolean v0, v2, LX/0JZW;->A07:Z

    if-eqz v0, :cond_8

    invoke-static {v15, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810b7f000541eeL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v12

    :cond_8
    iget-object v0, v2, LX/0JZW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0OQT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0OQT;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0OQT;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0OQT;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v14, v2, LX/0OQT;->A07:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0OQT;->A03:Ljava/lang/String;

    iput v7, v2, LX/0OQT;->A00:I

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0OQT;->A09:Z

    iput-boolean v12, v2, LX/0OQT;->A0A:Z

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0OQT;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v1, v2, LX/0OQT;->A08:Z

    iput-boolean v11, v2, LX/0OQT;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v0

    move/from16 v9, p5

    if-eqz v0, :cond_14

    invoke-virtual {v7}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v1, v2, LX/0OQT;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v0, LX/0ER4;->A0G:LX/0K1y;

    if-eqz v0, :cond_a

    sget-object v12, LX/0Wpp;->A00:LX/0Wpp;

    iget-object v15, v0, LX/0K1y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0K1y;->A00:LX/06ey;

    const/16 v0, 0xd1b

    invoke-interface {v6, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    const/16 v8, 0xdfb

    invoke-interface {v6, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    sget-object v13, LX/0Yf5;->A03:LX/0Yf5;

    invoke-virtual/range {p2 .. p2}, LX/0GYe;->A0F()LX/0GRA;

    move-result-object v6

    const/16 v20, 0x0

    if-eqz v6, :cond_13

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v17

    :goto_6
    invoke-virtual/range {p2 .. p2}, LX/0GYe;->A0F()LX/0GRA;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v20

    :cond_9
    move/from16 v21, v9

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v21}, LX/0Wpp;->A00(LX/0Yf5;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    :goto_7
    invoke-static {v7}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v10, v2, LX/0OQT;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/0TPM;

    invoke-direct {v6, v10, v0}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v4, v6, LX/0TPM;->A2g:Z

    invoke-virtual {v7}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A13()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPM;->A1V:Ljava/lang/String;

    iget-object v9, v2, LX/0OQT;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/0TPM;->A1W:Ljava/lang/String;

    iget-boolean v0, v2, LX/0OQT;->A06:Z

    iput-boolean v0, v6, LX/0TPM;->A1v:Z

    iget-object v8, v2, LX/0OQT;->A05:Ljava/lang/String;

    move-object v0, v8

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v10, v1, :cond_b

    move-object v0, v3

    :cond_b
    iput-object v0, v6, LX/0TPM;->A1a:Ljava/lang/String;

    if-ne v10, v1, :cond_c

    invoke-static {v6, v7, v9, v8}, LX/0JWa;->A0F(LX/0TPM;LX/0JWa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v2, LX/0OQT;->A07:Z

    iput-boolean v0, v6, LX/0TPM;->A20:Z

    iget-object v0, v2, LX/0OQT;->A03:Ljava/lang/String;

    if-ne v10, v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    iput-object v0, v6, LX/0TPM;->A0x:Ljava/lang/String;

    iget v0, v2, LX/0OQT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0TPM;->A0e:Ljava/lang/Integer;

    iput-boolean v4, v6, LX/0TPM;->A2w:Z

    invoke-static {v7}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f13597f

    invoke-static {v7, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_e
    iput-object v1, v6, LX/0TPM;->A10:Ljava/lang/String;

    iget-boolean v0, v2, LX/0OQT;->A09:Z

    if-eqz v0, :cond_f

    iput-boolean v5, v6, LX/0TPM;->A36:Z

    :cond_f
    iget-boolean v0, v2, LX/0OQT;->A0A:Z

    if-eqz v0, :cond_10

    iput-boolean v5, v6, LX/0TPM;->A1x:Z

    iput-boolean v5, v6, LX/0TPM;->A2v:Z

    :cond_10
    invoke-virtual {v6}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-boolean v1, v2, LX/0OQT;->A08:Z

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/05ta;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_8

    :cond_12
    iget-object v10, v2, LX/0OQT;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0OQT;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0OQT;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v6, v2, LX/0OQT;->A07:Z

    iget-object v5, v2, LX/0OQT;->A03:Ljava/lang/String;

    iget v4, v2, LX/0OQT;->A00:I

    iget-boolean v3, v2, LX/0OQT;->A09:Z

    const/16 v0, 0x92

    new-instance v1, LX/0kaX;

    invoke-direct {v1, v2, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0OQT;->A06:Z

    move-object v11, v8

    move-object v12, v7

    move-object v13, v10

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-static/range {v11 .. v20}, LX/0JWa;->A0G(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0JWa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_8

    :cond_13
    move-object/from16 v17, v3

    goto/16 :goto_6

    :cond_14
    iget-object v1, v2, LX/0OQT;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, p2

    invoke-static {v1, v0, v7, v9}, LX/0JWa;->A0J(Lcom/instagram/search/common/analytics/SearchContext;LX/0GYe;LX/0JWa;I)V

    goto/16 :goto_7

    :cond_15
    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_16
    iget-object v0, v2, LX/0JZW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A2r:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_9
    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810afd00223eaeL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :cond_17
    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A2p:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_9
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p3

    check-cast v2, LX/0vaL;

    check-cast v1, LX/09RR;

    check-cast v12, Landroid/graphics/Rect;

    const/4 v11, 0x0

    move-object/from16 p3, p2

    move-object/from16 v0, p3

    invoke-static {v11, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0NZ8;

    invoke-static {v9}, LX/0NZ8;->A0J(LX/0NZ8;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v11, v9, LX/0NZ8;->A0F:Z

    iget-object v8, v1, LX/09RR;->A00:LX/0HSS;

    if-eqz v8, :cond_d

    invoke-static {v9}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v0

    iget-object v7, v8, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v6, v8, LX/0HSS;->A02:Ljava/lang/String;

    invoke-virtual {v0, v7, v6}, LX/0ERB;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, v9, LX/0NZ8;->A0U:LX/14dz;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v0, LX/0INU;

    if-nez v0, :cond_b

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v8, LX/0HSS;->A05:LX/17xn;

    iget-object v3, v8, LX/0HSS;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    const/4 v2, 0x2

    new-array v1, v2, [I

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    new-array v13, v2, [I

    invoke-virtual {v0, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v13, v2, v11}, LX/0254;->A00([I[II)I

    move-result v0

    aput v0, v1, v11

    invoke-static {v13, v2, v10}, LX/0254;->A00([I[II)I

    move-result v0

    aput v0, v1, v10

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v8, LX/0HSS;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v8, LX/0HSS;->A00:I

    move/from16 p0, v0

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0NZ8;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    sget-object v20, LX/0PJQ;->A02:LX/0PJQ;

    const/4 v2, 0x0

    if-eqz v12, :cond_4

    iget v0, v12, Landroid/graphics/Rect;->left:I

    aget v16, v1, v11

    add-int v0, v0, v16

    int-to-float v15, v0

    iget v0, v12, Landroid/graphics/Rect;->top:I

    aget v14, v1, v10

    add-int/2addr v0, v14

    int-to-float v13, v0

    iget v0, v12, Landroid/graphics/Rect;->right:I

    add-int v0, v0, v16

    int-to-float v1, v0

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v14

    int-to-float v0, v0

    new-instance v14, LX/0R65;

    invoke-direct {v14, v15, v13, v1, v0}, LX/0R65;-><init>(FFFF)V

    :goto_0
    invoke-static {v9}, LX/0NZ8;->A07(LX/0NZ8;)LX/0HZS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v13, v0, LX/0HZS;->A00:Ljava/lang/String;

    :goto_1
    iget-boolean v1, v9, LX/0NZ8;->A0E:Z

    const-string v24, "notes_friend_apps_feed"

    new-instance v0, LX/0GGb;

    move-object/from16 v22, v3

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v13

    move/from16 p1, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v29}, LX/0GGb;-><init>(LX/0R65;LX/0PJQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v14, v9, LX/0NZ8;->A02:Landroid/os/Bundle;

    const-string v1, "drafts"

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v13, "emojis"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v11

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v11, v1, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v11, v13, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v11}, LX/0QPM;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v9, v0}, LX/0QPK;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0GGb;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-boolean v0, v8, LX/0HSS;->A07:Z

    xor-int/lit8 v4, v0, 0x1

    new-instance v1, LX/0QSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QSJ;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0QSJ;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0QSJ;->A02:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0QSJ;->A01:Ljava/lang/String;

    move/from16 v0, p0

    iput v0, v1, LX/0QSJ;->A00:I

    iput-boolean v4, v1, LX/0QSJ;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0NZ8;->A05:LX/0QSJ;

    invoke-static {v9}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A00:LX/09RR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v9}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09RR;

    invoke-virtual {v0}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v13, v2

    goto/16 :goto_1

    :cond_4
    move-object v14, v2

    goto/16 :goto_0

    :cond_5
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "note"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v1

    const-string v0, "index"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v9, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v9, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    invoke-static {v4, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "anchor"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v9, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, v6, :cond_7

    move-object v2, v1

    :cond_8
    check-cast v2, LX/0ybU;

    if-eqz v2, :cond_9

    check-cast v2, LX/0JW4;

    iget v1, v2, LX/0JW4;->A02:I

    const-string v0, "note_offset"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iput-object v5, v9, LX/0NZ8;->A01:Landroid/os/Bundle;

    if-eqz v12, :cond_a

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0NZ8;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v9, v10}, LX/0NZ8;->A3X(Z)V

    goto :goto_4

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v9, LX/0NZ8;->A09:Ljava/lang/Integer;

    invoke-static/range {p2 .. p2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/0NZ8;->A0F:Z

    if-nez v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    iput-object v7, v9, LX/0NZ8;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/0NZ8;->A06:LX/0Qy7;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0Qy7;->A09:LX/17zO;

    if-eqz v2, :cond_d

    invoke-static {v9, v8}, LX/0NZ8;->A08(LX/0NZ8;LX/0HSS;)LX/0Hs9;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-interface {v2, v5, v0, v12, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p3

    check-cast v2, LX/0vaL;

    check-cast v1, LX/0B4I;

    check-cast v12, Landroid/graphics/Rect;

    const/4 v11, 0x0

    move-object/from16 p3, p2

    move-object/from16 v0, p3

    invoke-static {v11, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0NZ7;

    iget-object v0, v9, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0NZ7;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0V;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v11, v9, LX/0NZ7;->A0B:Z

    iget-object v8, v1, LX/0B4I;->A00:LX/0HSS;

    if-eqz v8, :cond_2

    invoke-static {v9}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v0

    iget-object v7, v8, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v6, v8, LX/0HSS;->A02:Ljava/lang/String;

    invoke-virtual {v0, v7, v6}, LX/0ERC;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v9, LX/0NZ7;->A0L:LX/14dz;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v0, LX/0INU;

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v8, LX/0HSS;->A05:LX/17xn;

    iget-object v3, v8, LX/0HSS;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    const/4 v2, 0x2

    new-array v1, v2, [I

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    new-array v13, v2, [I

    invoke-virtual {v0, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v13, v2, v11}, LX/0254;->A00([I[II)I

    move-result v0

    aput v0, v1, v11

    invoke-static {v13, v2, v10}, LX/0254;->A00([I[II)I

    move-result v0

    aput v0, v1, v10

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v8, LX/0HSS;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v15, v8, LX/0HSS;->A00:I

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v9, LX/0NZ7;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    sget-object v19, LX/0PJQ;->A03:LX/0PJQ;

    if-eqz v12, :cond_4

    iget v0, v12, Landroid/graphics/Rect;->left:I

    aget v2, v1, v11

    add-int/2addr v0, v2

    int-to-float v14, v0

    iget v0, v12, Landroid/graphics/Rect;->top:I

    aget v1, v1, v10

    add-int/2addr v0, v1

    int-to-float v13, v0

    iget v0, v12, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    int-to-float v2, v0

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    int-to-float v1, v0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v14, v13, v2, v1}, LX/0R65;-><init>(FFFF)V

    :goto_0
    invoke-static {v9}, LX/0NZ7;->A07(LX/0NZ7;)LX/0HZS;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0HZS;->A00:Ljava/lang/String;

    :goto_1
    const-string v23, "notes_friend_apps_grid"

    new-instance v1, LX/0GGb;

    move-object/from16 v21, v3

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move/from16 p0, v15

    move/from16 p1, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v28}, LX/0GGb;-><init>(LX/0R65;LX/0PJQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v14

    const-string v13, "drafts"

    const-string v11, "emojis"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v13, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v11, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0QPM;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0QPK;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0GGb;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-boolean v0, v8, LX/0HSS;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/0QSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QSP;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0QSP;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0QSP;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0QSP;->A01:Ljava/lang/String;

    iput v15, v1, LX/0QSP;->A00:I

    iput-boolean v2, v1, LX/0QSP;->A07:Z

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0NZ7;->A03:LX/0QSP;

    invoke-virtual {v9, v10}, LX/0NZ7;->A3X(Z)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v4, v9, LX/0NZ7;->A05:LX/0Up2;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget v2, v8, LX/0HSS;->A00:I

    iget-boolean v0, v8, LX/0HSS;->A07:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0HpI;

    invoke-direct {v0, v7, v6, v2, v1}, LX/0HpI;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, LX/0Up2;->A00(LX/0HpI;)LX/0Hs9;

    move-result-object v2

    :goto_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v9, LX/0NZ7;->A07:Ljava/lang/Integer;

    invoke-static/range {p2 .. p2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/0NZ7;->A0B:Z

    if-eqz v0, :cond_6

    move-object v3, v7

    :cond_6
    iput-object v3, v9, LX/0NZ7;->A09:Ljava/lang/String;

    iget-object v0, v9, LX/0NZ7;->A04:LX/0Qy7;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Qy7;->A09:LX/17zO;

    if-eqz v1, :cond_2

    move-object/from16 v0, p3

    invoke-interface {v1, v5, v0, v12, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_3
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    check-cast v0, LX/0vaL;

    check-cast v3, LX/0B4I;

    check-cast v14, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v3, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NZ7;

    iget-object v0, v4, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0NZ7;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0V;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/0NZ7;->A0B:Z

    iget-object v12, v3, LX/0B4I;->A00:LX/0HSS;

    if-eqz v12, :cond_0

    iget-object v3, v4, LX/0NZ7;->A04:LX/0Qy7;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v10

    iget-object v9, v4, LX/0NZ7;->A05:LX/0Up2;

    if-eqz v9, :cond_1

    iget-object v8, v12, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v7, v12, LX/0HSS;->A02:Ljava/lang/String;

    iget v6, v12, LX/0HSS;->A00:I

    iget-boolean v0, v12, LX/0HSS;->A07:Z

    xor-int/lit8 v5, v0, 0x1

    new-instance v0, LX/0HpI;

    invoke-direct {v0, v8, v7, v6, v5}, LX/0HpI;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v9, v0}, LX/0Up2;->A00(LX/0HpI;)LX/0Hs9;

    move-result-object v11

    :goto_0
    iget-object v0, v4, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v4}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0TjT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0TjT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0TjT;->A01:LX/0lkI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const/16 p1, 0x1e

    new-instance v16, LX/0opN;

    move-object/from16 v17, p3

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 p0, v14

    invoke-direct/range {v16 .. v21}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v19, 0xb

    new-instance v18, LX/0ozZ;

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    invoke-direct/range {v18 .. v23}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v0, v13, LX/0TjT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v0

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v15, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v9

    move/from16 p0, v2

    move/from16 v19, v1

    invoke-static/range {v8 .. v20}, LX/0TjT;->A00(Landroid/content/Context;Landroid/view/View;LX/000W;LX/0Hs9;LX/0HSS;LX/0TjT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0vaL;

    invoke-static {p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v6

    invoke-static {p2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    check-cast p3, LX/0HZS;

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Wge;

    iget-object v0, v5, LX/0Wge;->A04:Ljava/lang/String;

    iget-object v3, p3, LX/0HZS;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1, v2}, LX/0Wge;->A00(LX/0Wge;D)V

    iput-object v3, v5, LX/0Wge;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Wge;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iput-wide v6, v5, LX/0Wge;->A00:D

    iput-object p3, v5, LX/0Wge;->A01:LX/0HZS;

    iget-object p0, v5, LX/0Wge;->A03:LX/0QEV;

    if-eqz p0, :cond_2

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v6, v3

    if-ltz v0, :cond_1

    iget-object v4, v5, LX/0Wge;->A02:LX/0HpI;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0QEV;->A02:LX/0HpI;

    iget-object v3, v0, LX/0HpI;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0HpI;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QEV;->A01:LX/0HZS;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v5, v1, v2}, LX/0Wge;->A00(LX/0Wge;D)V

    :cond_2
    invoke-static {v5, v1, v2}, LX/0Wge;->A01(LX/0Wge;D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0vaL;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0P6g;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0mBm;

    check-cast p0, LX/0agz;

    iget-object v1, p0, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, p3, p1, p2}, LX/0mBx;->EwF(LX/0P6g;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0vaL;

    invoke-static {p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-static {p2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0R2l;

    iget-object v2, v0, LX/0R2l;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0vaL;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0mBm;

    check-cast p0, LX/0agz;

    iget-object v1, p0, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, p1, p2, p3}, LX/0mBx;->FCm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0vaL;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, p2, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agz;

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, p1, p2, v1}, LX/0mBx;->EeQ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0CUC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2, p3}, LX/0CUC;->A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0BUf;

    iget-wide v2, p2, LX/0BUf;->A00:J

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, LX/0BvF;

    invoke-direct {v1, v4, v0}, LX/0BvF;-><init>(FF)V

    new-instance v0, LX/0DRe;

    invoke-direct {v0, v1, p3, v2, v3}, LX/0DRe;-><init>(LX/0R89;Lkotlin/jvm/functions/Function1;J)V

    const-string v1, "getClipData"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast p1, Lcom/instagram/user/model/User;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mBm;

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/instagram/user/model/User;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mBm;

    :goto_0
    check-cast v2, LX/0agz;

    iget-object v1, v2, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0KW2;

    iget-boolean v0, v0, LX/0KW2;->A0b:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0KGI;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, p1, p2, v3}, LX/0mBx;->Fba(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0P4g;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mBm;

    invoke-interface {v0, p3, p1, p2}, LX/0mBm;->EzG(LX/0P4g;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2, p3}, LX/0CUC;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2, p3}, LX/0CUC;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2, p3}, LX/0CUC;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2, p3}, LX/0CUC;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2, p3}, LX/0CUC;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2, p3}, LX/0CUC;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2, p3}, LX/0CUC;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2, p3}, LX/0CUC;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p3, LX/0dBD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wk1;

    invoke-virtual {v0, p3, p1, v1}, LX/0Wk1;->A00(LX/0dBD;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Landroid/content/Context;

    check-cast p2, LX/0loD;

    check-cast p3, LX/0jd1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0Yc2;->A09(Landroid/content/Context;LX/0loD;LX/0jd1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
