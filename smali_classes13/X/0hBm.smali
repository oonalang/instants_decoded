.class public final LX/0hBm;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0hBm;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0WoZ;

    const-string v5, "onPreviewEnded(Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingItem;Linstagram/features/search/surface/fragment/SearchLivePreviewFrame;)V"

    const-string v4, "onPreviewEnded"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0P0e;

    const-string v5, "onInlineHeaderTapped(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onInlineHeaderTapped"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0P0e;

    const-string v5, "onKeywordRowTapped(Lcom/instagram/search/common/model/KeywordSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onKeywordRowTapped"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0P0e;

    const-string v5, "onAudioHcmTrackTapped(Lcom/instagram/search/common/model/TopSerpAudioHcmEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onAudioHcmTrackTapped"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0JWa;

    const-string v5, "onAccountHcmMediaPreviewTapped(Lcom/instagram/discovery/recyclerview/model/AccountMediaPreviewItemModel;Lcom/instagram/feed/media/Media;)V"

    const-string v4, "onAccountHcmMediaPreviewTapped"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0JWa;

    const-string v5, "onAccountHcmEndCardTapped(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onAccountHcmEndCardTapped"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0JWa;

    const-string v5, "onAudioRowTapped(Lcom/instagram/search/common/model/AudioSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onAudioRowTapped"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0JWa;

    const-string v5, "onHashtagRowTapped(Lcom/instagram/search/common/model/HashtagSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onHashtagRowTapped"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0JWa;

    const-string v5, "onUserRowTapped(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onUserRowTapped"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0JVh;

    const-string v5, "onNoteMenuAction(Linstagram/features/direct/inbox/notes/immersive/NotesImmersiveNoteMenuAction;Linstagram/features/direct/inbox/notes/immersive/NotesImmersiveNoteUiState;)V"

    const-string v4, "onNoteMenuAction"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0NZ7;

    const-string v5, "onVisibilityChanged(Lkotlinx/collections/immutable/ImmutableList;I)V"

    const-string v4, "onVisibilityChanged"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0NZ7;

    const-string v5, "onNoteLongClick(Linstagram/features/direct/inbox/notes/greed/NotesGreedItemUiState;Lcom/instagram/direct/inbox/notes/tray/presentation/view/item/note/target/NotePogTapTarget;)V"

    const-string v4, "onNoteLongClick"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0NZ8;

    const-string v5, "onNoteLongClick(Linstagram/features/direct/inbox/notes/feed/NotesFeedRowUiState;Lcom/instagram/direct/inbox/notes/tray/presentation/view/item/note/target/NotePogTapTarget;)V"

    const-string v4, "onNoteLongClick"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0NZ8;

    const-string v5, "onVisibilityChanged(Lkotlinx/collections/immutable/ImmutableList;I)V"

    const-string v4, "onVisibilityChanged"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0QMU;

    const-string v5, "onThumbMoved-3MmeM6k(JF)V"

    const-string v4, "onThumbMoved"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0kLl;

    const-string v5, "onOptionTextChanged(ILjava/lang/String;)V"

    const-string v4, "onOptionTextChanged"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0nbm;

    const-string v5, "onSuggestionSelected(Linstagram/features/creation/capture/quickcapture/mention/domain/MentionSuggestion;I)V"

    const-string v4, "onSuggestionSelected"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0ER5;

    const-string v5, "onComposerMeasured(FI)V"

    const-string v4, "onComposerMeasured"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0RUo;

    const-string v5, "log(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "log"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0bbS;

    const-string v5, "forgetImpression(Ljava/lang/String;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "forgetImpression"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0OLW;

    const-string v5, "enqueueShoppingPivots(Ljava/util/List;I)Z"

    const-string v4, "enqueueShoppingPivots"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "onDeleteCommentActionClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onDeleteCommentActionClicked"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "fetchInlineFollowStatus(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "fetchInlineFollowStatus"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0mBm;

    const-string v5, "onLikeCommentLongClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onLikeCommentLongClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0mBm;

    const-string v5, "onPhotoCommentClicked(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/comments/mvvm/data/model/MediaCommentInfoMediaOverlayInfo;)V"

    const-string v4, "onPhotoCommentClicked"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0mBx;

    const-string v5, "onXpostContinuityReplyMenuAction(Lcom/instagram/comments/mvvm/data/model/XpostContinuityReplyMenuAction;Ljava/lang/String;)V"

    const-string v4, "onXpostContinuityReplyMenuAction"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0mBm;

    const-string v5, "onUserAvatarStoryLongPressed(Lcom/instagram/model/reels/Reel;Landroid/graphics/RectF;)Z"

    const-string v4, "onUserAvatarStoryLongPressed"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0Wk1;

    const-string v5, "emitsPassIndex$fbandroid_libraries_bloks_stdlib_components_bk_components_shadereffect_bk_components_shadereffect(ILjava/lang/String;)Z"

    const-string v4, "emitsPassIndex"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v8, LX/0hBm;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Wk1;->A06:LX/06aM;

    const/4 v3, 0x1

    if-lez v2, :cond_2

    sget-object v1, LX/0Wk1;->A0A:LX/06aM;

    invoke-virtual {v1, v0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_1
    check-cast v1, LX/0mnS;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mBm;

    check-cast v3, LX/0agz;

    iget-object v4, v3, LX/0agz;->A02:LX/0TFO;

    instance-of v2, v4, LX/0KW2;

    if-eqz v2, :cond_0

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0ao4;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mBx;

    invoke-interface {v2, v1, v0}, LX/0mBx;->Fg5(LX/0ao4;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_3
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/0G8j;

    invoke-static {v1, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mBm;

    check-cast v3, LX/0agz;

    iget-object v6, v3, LX/0agz;->A02:LX/0TFO;

    instance-of v2, v6, LX/0KW2;

    if-eqz v2, :cond_2c

    check-cast v6, LX/0KW2;

    if-eqz v6, :cond_2c

    iget-object v5, v3, LX/0agz;->A03:LX/0mBx;

    iget-object v4, v6, LX/0KW2;->A0Q:Ljava/lang/String;

    iget-object v3, v6, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v2, v6, LX/0KW2;->A0R:Ljava/lang/String;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    invoke-interface/range {v5 .. v10}, LX/0mBx;->F9f(LX/0G8j;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v1, LX/0mnS;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mBm;

    check-cast v3, LX/0agz;

    iget-object v4, v3, LX/0agz;->A02:LX/0TFO;

    instance-of v2, v4, LX/0KW2;

    if-eqz v2, :cond_0

    :goto_0
    move-object v2, v4

    check-cast v2, LX/0KW2;

    iget-boolean v2, v2, LX/0KW2;->A0b:Z

    if-eqz v2, :cond_1

    :cond_0
    instance-of v2, v4, LX/0KGI;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, v3, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v2, v0, v1}, LX/0lkc;->Fav(Landroid/graphics/RectF;LX/0mnS;)Z

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mBm;

    check-cast v4, LX/0agz;

    iget-object v3, v4, LX/0agz;->A02:LX/0TFO;

    instance-of v2, v3, LX/0KW2;

    if-eqz v2, :cond_2c

    check-cast v3, LX/0KW2;

    iget-boolean v2, v3, LX/0KW2;->A0b:Z

    if-nez v2, :cond_2c

    iget-object v2, v4, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v2, v1, v0}, LX/0mBx;->EzF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v6, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A04(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)LX/0HK5;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v2, v5, LX/0HK5;->A03:Z

    if-nez v2, :cond_3

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v3, v2, LX/06aq;->A01:LX/00w9;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v2, LX/06zo;

    move-object v7, v2

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, LX/06zo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v2, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_f

    :cond_3
    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->EiY(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_8
    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    invoke-virtual {v0, v2, v1}, LX/0OLW;->Ar0(ILjava/util/List;)Z

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0I4j;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bbS;

    iget-object v2, v3, LX/0bbS;->A01:Ljava/util/Set;

    invoke-static {v0, v3, v1}, LX/0bbS;->A01(LX/0I4j;LX/0bbS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0I4j;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0bbS;->A00:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RUo;

    invoke-virtual {v2, v1, v0}, LX/0RUo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RUo;

    invoke-virtual {v2, v1, v0}, LX/0RUo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_c
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ER5;

    iput v2, v0, LX/0ER5;->A0L:F

    iput v1, v0, LX/0ER5;->A0M:I

    goto/16 :goto_f

    :pswitch_d
    check-cast v1, LX/0HO6;

    invoke-static {v0, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0nbm;

    check-cast v3, LX/0ER5;

    iget-object v2, v3, LX/0ER5;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/0HO6;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-boolean v0, v1, LX/0HO6;->A03:Z

    if-nez v0, :cond_5

    iget-object v3, v3, LX/0ER5;->A0G:LX/06lu;

    new-instance v2, LX/0GvB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GvB;->A00:LX/0HO6;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_5
    iget-object v0, v3, LX/0ER5;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ER5;->A0K:Z

    iget-object v3, v3, LX/0ER5;->A0G:LX/06lu;

    new-instance v2, LX/0H5A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H5A;->A01:LX/0HO6;

    iput v4, v2, LX/0H5A;->A00:I

    goto :goto_2

    :cond_6
    iget-object v2, v3, LX/0ER5;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/0HO6;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/User;

    if-eqz v5, :cond_2c

    iget-object v0, v3, LX/0ER5;->A02:LX/0CnU;

    iget-object v0, v0, LX/0CnU;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    sget-object v0, LX/08LI;->A0C:LX/08LI;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iput-object v5, v3, LX/0ER5;->A00:Lcom/instagram/user/model/User;

    iget-object v6, v3, LX/0ER5;->A0I:LX/07qf;

    :cond_7
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0HsE;

    iget-object v2, v1, LX/0HO6;->A02:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, LX/0HsE;->A01:LX/06af;

    iget-boolean v10, v4, LX/0HsE;->A05:Z

    iget-boolean v11, v4, LX/0HsE;->A06:Z

    iget-boolean v12, v4, LX/0HsE;->A02:Z

    iget-boolean v13, v4, LX/0HsE;->A03:Z

    iget-boolean v14, v4, LX/0HsE;->A04:Z

    invoke-static/range {v8 .. v14}, LX/0HsE;->A00(Ljava/lang/String;LX/06af;ZZZZZ)LX/0HsE;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0ER5;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0ER5;->A01:LX/09Mf;

    new-instance v0, LX/09p3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ER5;->A00(LX/0ER5;)V

    goto/16 :goto_f

    :pswitch_e
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0kLl;

    check-cast v3, LX/0TqW;

    const/4 v2, 0x5

    new-instance v1, LX/0wnO;

    invoke-direct {v1, v4, v0, v2}, LX/0wnO;-><init>(ILjava/lang/String;I)V

    invoke-static {v3, v1}, LX/0TqW;->A02(LX/0TqW;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :pswitch_f
    check-cast v1, LX/0Q8O;

    iget-wide v2, v1, LX/0Q8O;->A00:J

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0QMU;

    iget-object v4, v5, LX/0QMU;->A02:LX/0G3G;

    iget-object v1, v5, LX/0QMU;->A03:LX/0G3G;

    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    invoke-interface {v4}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v1, v2, v3}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v3

    iget-object v2, v5, LX/0QMU;->A04:LX/0D17;

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0D17;->A03(FF)V

    :cond_8
    iget-object v0, v5, LX/0QMU;->A04:LX/0D17;

    invoke-virtual {v0, v6}, LX/0D17;->A02(F)V

    goto/16 :goto_f

    :pswitch_10
    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0NZ8;

    iput-object v1, v3, LX/0NZ8;->A0D:Ljava/util/List;

    iput v4, v3, LX/0NZ8;->A00:I

    invoke-static {v3}, LX/0NZ8;->A0B(LX/0NZ8;)V

    iget-object v0, v3, LX/0NZ8;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v3, LX/0NZ8;->A0J:Z

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09RR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09RR;->A00:LX/0HSS;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0HSS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    iget-object v0, v3, LX/0NZ8;->A07:LX/0Up2;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2, v2, v1, v4}, LX/0Up2;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_f

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_11
    check-cast v1, LX/09RR;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NZ8;

    invoke-static {v4}, LX/0NZ8;->A0J(LX/0NZ8;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0NZ8;->A0F:Z

    iget-object v1, v1, LX/09RR;->A00:LX/0HSS;

    if-eqz v1, :cond_2c

    invoke-static {v4}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v3

    iget-object v2, v1, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0HSS;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0ERB;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v1, v4, LX/0NZ8;->A06:LX/0Qy7;

    goto :goto_4

    :pswitch_12
    check-cast v1, LX/0B4I;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NZ7;

    iget-object v2, v4, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-boolean v2, v4, LX/0NZ7;->A0D:Z

    if-eqz v2, :cond_2c

    invoke-static {v4}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v2

    iget-boolean v2, v2, LX/0I0V;->A02:Z

    if-nez v2, :cond_2c

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0NZ7;->A0B:Z

    iget-object v1, v1, LX/0B4I;->A00:LX/0HSS;

    if-eqz v1, :cond_2c

    invoke-static {v4}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v3

    iget-object v2, v1, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0HSS;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0ERC;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v1, v4, LX/0NZ7;->A04:LX/0Qy7;

    :goto_4
    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0Qy7;->A08:LX/10AB;

    if-eqz v1, :cond_2c

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_13
    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0NZ7;

    iput-object v1, v2, LX/0NZ7;->A0A:Ljava/util/List;

    iput v5, v2, LX/0NZ7;->A00:I

    iget-object v0, v2, LX/0NZ7;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v2, LX/0NZ7;->A0E:Z

    if-eqz v0, :cond_2c

    invoke-static {v2}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-object v0, v0, LX/0I0V;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4I;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0B4I;->A00:LX/0HSS;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0HSS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    iget-object v2, v2, LX/0NZ7;->A05:LX/0Up2;

    if-eqz v2, :cond_2c

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    invoke-virtual {v2, v3, v4, v1, v5}, LX/0Up2;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_f

    :cond_b
    move-object v3, v4

    goto :goto_5

    :pswitch_14
    check-cast v1, LX/0Gea;

    check-cast v0, LX/0HUT;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JVh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v2, "notes_immersive_viewer"

    invoke-static {v2}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0HUT;->A0A:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0JVh;->A0I(LX/0JVh;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v3}, LX/007u;->A2w()V

    iget-object v1, v3, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0HUT;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v5, v2, v1, v0}, LX/0Tzv;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_e
    iget-object v1, v3, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v9

    new-instance v7, LX/0ber;

    invoke-direct {v7, v0, v3}, LX/0ber;-><init>(LX/0HUT;LX/0JVh;)V

    iget-object v8, v0, LX/0HUT;->A0A:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0Tzv;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mle;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :pswitch_15
    check-cast v1, LX/0OE5;

    check-cast v0, LX/0I4j;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JWa;

    sget-object v2, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    invoke-virtual {v3}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v10

    invoke-virtual {v3}, LX/0JWa;->A3j()LX/0lBH;

    move-result-object v2

    invoke-interface {v2}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0ER4;->A0I:LX/0K2L;

    if-eqz v7, :cond_2c

    const/4 v8, 0x0

    iget-object v2, v7, LX/0K2L;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0OE5;->A01(LX/0OE5;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0dbD;->A03(LX/0dbD;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v15

    iget-boolean v6, v0, LX/0I4j;->A0K:Z

    if-nez v6, :cond_12

    iget-object v2, v7, LX/0K2L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v7, LX/0K2L;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lep;

    iget-object v2, v7, LX/0K2L;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P8a;

    :cond_f
    move-object v9, v15

    move-object v12, v0

    move-object v13, v1

    move-object v14, v7

    invoke-static/range {v9 .. v14}, LX/0K2L;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0lep;LX/0P8a;LX/0I4j;LX/0OE5;LX/0K2L;)V

    iget-object v0, v7, LX/0K2L;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "ig_search_typeahead_suggestion_account_super_keyword"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "ig_search_nullstate_recent_account_super_keyword"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    iget-boolean v0, v1, LX/0OE5;->A07:Z

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    iget-object v0, v7, LX/0K2L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81112d000061fcL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_6
    invoke-virtual {v1}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    iget-object v0, v7, LX/0K2L;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0OOK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0OOK;->A01:LX/0FZV;

    iput-object v0, v4, LX/0OOK;->A02:Ljava/lang/String;

    iput-boolean v6, v4, LX/0OOK;->A04:Z

    goto/16 :goto_8

    :cond_13
    iget-object v5, v7, LX/0K2L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v2

    invoke-virtual {v1}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Xmb;->A00(LX/04yO;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bBI;->A01(Lcom/instagram/user/model/User;)V

    sget-object v4, LX/0Wj1;->A00:LX/0Wj1;

    invoke-virtual {v1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v2, v0, v8}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_16
    check-cast v1, LX/0OE3;

    check-cast v0, LX/0I4j;

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JWa;

    sget-object v2, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    invoke-virtual {v3}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v11

    invoke-virtual {v3}, LX/0JWa;->A3j()LX/0lBH;

    move-result-object v2

    invoke-interface {v2}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0ER4;->A0B:LX/0JZK;

    if-eqz v6, :cond_2c

    iget-object v5, v1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v10, v6, LX/0JZK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v9

    const-string v8, "HASHTAG"

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0HZW;

    invoke-direct {v2, v9, v8, v4}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0JZK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v6, LX/0JZK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lep;

    iget-object v2, v6, LX/0JZK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0P8a;

    :cond_14
    invoke-static {v1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v2

    iget-object v8, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v2, v0, v8}, LX/0I4j;->A01(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;

    move-result-object v14

    iget-object v2, v6, LX/0JZK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    iget v9, v0, LX/0I4j;->A01:I

    iget-object v2, v0, LX/0I4j;->A0A:Ljava/lang/String;

    sget-object v15, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v8}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v1, LX/0dbD;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/0dbD;->A03(LX/0dbD;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v12

    const/4 v1, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    move/from16 v22, v9

    move-object/from16 v17, v2

    invoke-interface/range {v11 .. v22}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v9, LX/0Wj1;->A00:LX/0Wj1;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v4, v8, v1, v7}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0SCE;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKp;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0UKp;->A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    iget-object v1, v6, LX/0JZK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0I4j;->A01:I

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0OQJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0OQJ;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object v1, v4, LX/0OQJ;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0OQJ;->A03:Ljava/lang/String;

    iput v0, v4, LX/0OQJ;->A00:I

    goto/16 :goto_d

    :pswitch_17
    check-cast v1, LX/0OE1;

    check-cast v0, LX/0I4j;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JWa;

    sget-object v2, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    invoke-virtual {v3}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v8

    invoke-virtual {v3}, LX/0JWa;->A3j()LX/0lBH;

    move-result-object v2

    invoke-interface {v2}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0ER4;->A08:LX/0JZD;

    if-eqz v7, :cond_2c

    invoke-virtual {v1}, LX/0OE1;->A0D()LX/0Mfy;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v4, v7, LX/0JZD;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0dbD;->A04(LX/0dbD;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v7, LX/0JZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v7, LX/0JZD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lep;

    iget-object v5, v7, LX/0JZD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0P8a;

    :cond_15
    invoke-static {v1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v5

    iget-object v6, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/0I4j;->A01(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;

    move-result-object v11

    iget-object v5, v7, LX/0JZD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget v5, v0, LX/0I4j;->A01:I

    iget-object v14, v0, LX/0I4j;->A0A:Ljava/lang/String;

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0dbD;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0dbD;->A03(LX/0dbD;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    const/4 v15, 0x0

    move/from16 v19, v5

    move-object/from16 v17, v0

    invoke-interface/range {v8 .. v19}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/0Wj1;->A00:LX/0Wj1;

    invoke-virtual {v1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x7

    invoke-virtual {v6, v4, v5, v15, v0}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0SC7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bBK;->A00(LX/0OE1;)V

    sget-object v0, LX/0Yn7;->A0Q:LX/0Yn7;

    goto/16 :goto_c

    :pswitch_18
    check-cast v1, LX/0OE5;

    check-cast v0, LX/0I4j;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JWa;

    sget-object v2, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    invoke-virtual {v3}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v8

    invoke-virtual {v3}, LX/0JWa;->A3j()LX/0lBH;

    move-result-object v2

    invoke-interface {v2}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0ER4;->A0Y:LX/0JYh;

    iget-object v2, v1, LX/0dbD;->A06:Ljava/util/HashMap;

    if-nez v2, :cond_16

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    :cond_16
    invoke-static {v2}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    iget-object v2, v7, LX/0JYh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v7, LX/0JYh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lep;

    invoke-static {v1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v2

    iget-object v6, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v2, v0, v6}, LX/0I4j;->A02(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;

    move-result-object v11

    iget-object v2, v7, LX/0JYh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget v4, v0, LX/0I4j;->A01:I

    iget-object v5, v7, LX/0JYh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0P8a;

    iget-object v14, v0, LX/0I4j;->A0A:Ljava/lang/String;

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0dbD;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-interface/range {v8 .. v19}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    invoke-virtual {v1}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_17

    invoke-static {v2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    const/4 v8, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0OOK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0OOK;->A01:LX/0FZV;

    iput-object v0, v4, LX/0OOK;->A02:Ljava/lang/String;

    iput-boolean v8, v4, LX/0OOK;->A04:Z

    :goto_8
    iput-object v15, v4, LX/0OOK;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v8, v4, LX/0OOK;->A03:Z

    goto/16 :goto_d

    :cond_18
    invoke-static {v1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v2

    iget-object v5, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/0I4j;->A02(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;

    move-result-object v11

    iget-object v2, v7, LX/0JYh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget v4, v0, LX/0I4j;->A01:I

    iget-object v14, v0, LX/0I4j;->A0A:Ljava/lang/String;

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0dbD;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v8 .. v19}, LX/0byr;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :pswitch_19
    check-cast v1, LX/0O5L;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0JWa;

    sget-object v2, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v3, v2, LX/0ER4;->A05:LX/0JXX;

    if-eqz v3, :cond_2c

    iget-object v8, v1, LX/0O5L;->A04:LX/0POW;

    instance-of v2, v8, LX/0O7H;

    if-eqz v2, :cond_2c

    check-cast v8, LX/0O7H;

    if-eqz v8, :cond_2c

    iget-object v4, v8, LX/0O7H;->A05:Ljava/util/List;

    iget-object v7, v3, LX/0JXX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0FZU;

    invoke-direct {v2, v0}, LX/0FZU;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const-string v3, "MEDIA"

    new-instance v2, LX/0HZW;

    invoke-direct {v2, v6, v3, v9}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, LX/0O7H;->A01:Lcom/instagram/user/model/User;

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v7, LX/0I2x;

    invoke-direct {v7, v5, v2}, LX/0I2x;-><init>(II)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual/range {v17 .. v17}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v12

    new-instance v8, LX/0FZU;

    invoke-direct {v8, v0}, LX/0FZU;-><init>(LX/06cn;)V

    invoke-static/range {v17 .. v17}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_1a

    invoke-static/range {v17 .. v17}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0blv;->AvD(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1a

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v3}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v10

    :cond_19
    invoke-static {v10, v11}, LX/0SEG;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/0pge;

    move-result-object v9

    :cond_1a
    iget-object v3, v12, LX/0ER4;->A0G:LX/0K1y;

    if-eqz v3, :cond_1b

    iget-object v2, v3, LX/0K1y;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "search_super_account"

    move-object v10, v7

    move-object v11, v1

    move-object v12, v8

    move-object v13, v3

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0K1y;->A00(LX/0I2x;LX/0bB3;LX/0FZU;LX/0K1y;Ljava/lang/String;Ljava/lang/String;LX/0pge;)V

    :cond_1b
    :goto_9
    invoke-virtual/range {v17 .. v17}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    invoke-virtual {v1}, LX/0JWV;->A3Y()LX/0YNj;

    const v2, 0x43f817c3

    const-string v1, "itas-android"

    invoke-virtual {v6, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0SEW;->A00(Lcom/instagram/feed/media/Media;)LX/0GRX;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SEW;->A00(Lcom/instagram/feed/media/Media;)LX/0GRX;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    new-instance v2, LX/0FZU;

    invoke-direct {v2, v0}, LX/0FZU;-><init>(LX/06cn;)V

    const-string v22, "search_super_account"

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-virtual/range {v17 .. v22}, LX/0JWa;->A48(LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;LX/0FZU;Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    invoke-static {v2}, LX/0YNj;->A04(Ljava/util/List;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast v1, LX/0OD9;

    check-cast v0, LX/0I4j;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P0e;

    sget-object v2, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    instance-of v2, v4, LX/0OLW;

    if-eqz v2, :cond_2c

    check-cast v4, LX/0OLW;

    if-eqz v4, :cond_2c

    invoke-virtual {v3}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v6

    iget-object v2, v3, LX/0P0e;->A0A:LX/0lBH;

    invoke-interface {v2}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0OLW;->A0c:LX/0JZb;

    iget-object v4, v2, LX/0JZb;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0dbD;->A04(LX/0dbD;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/0JZb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v2, LX/0JZb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lep;

    iget-object v4, v2, LX/0JZb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0P8a;

    :cond_1e
    invoke-static {v1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v4

    iget-object v5, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/0I4j;->A01(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;

    move-result-object v9

    iget-object v4, v2, LX/0JZb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget v4, v0, LX/0I4j;->A01:I

    iget-object v12, v0, LX/0I4j;->A0A:Ljava/lang/String;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/0dbD;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0dbD;->A03(LX/0dbD;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    const/4 v13, 0x0

    move/from16 v17, v4

    invoke-interface/range {v6 .. v17}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0OD9;->A00:LX/0Mfy;

    invoke-interface {v4}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v1, LX/0dbD;->A06:Ljava/util/HashMap;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    :cond_1f
    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    iget-object v7, v2, LX/0JZb;->A00:LX/06ey;

    iget-object v8, v2, LX/0JZb;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0YnD;->A0j:LX/0YnD;

    iget-object v9, v2, LX/0JZb;->A03:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v10, :cond_20

    iget-object v0, v2, LX/0JZb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    :cond_20
    iget-object v11, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v11, :cond_21

    iget-object v0, v2, LX/0JZb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    :cond_21
    iget-object v12, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v4}, LX/0Mfy;->E8Y()Z

    move-result v16

    invoke-interface {v4}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v5

    iget-object v0, v1, LX/0dbD;->A03:LX/0PJU;

    if-eqz v0, :cond_22

    iget-object v13, v0, LX/0PJU;->A00:Ljava/lang/String;

    :cond_22
    invoke-static/range {v5 .. v16}, LX/0AMG;->A03(LX/0N7C;LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_23
    iget-object v2, v1, LX/0OD9;->A00:LX/0Mfy;

    sget-object v0, LX/0Yn7;->A0P:LX/0Yn7;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_c
    new-instance v4, LX/0OPV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0OPV;->A01:LX/0Mfy;

    iput-object v0, v4, LX/0OPV;->A00:LX/0Yn7;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/0JWa;->A4D(LX/0PQE;)V

    goto/16 :goto_f

    :pswitch_1b
    check-cast v1, LX/0OE6;

    check-cast v0, LX/0I4j;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P0e;

    sget-object v3, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    invoke-virtual {v2}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v7

    iget-object v3, v2, LX/0P0e;->A0A:LX/0lBH;

    invoke-interface {v3}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ER4;->A0C:LX/0K1o;

    if-eqz v5, :cond_2c

    invoke-virtual {v4}, LX/0ER4;->A1J()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v5, LX/0K1o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v5, LX/0K1o;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lep;

    iget-object v4, v5, LX/0K1o;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0P8a;

    :cond_24
    move-object v9, v1

    move-object v10, v0

    move-object v11, v5

    move-object v12, v15

    invoke-static/range {v7 .. v12}, LX/0K1o;->A00(LX/0lep;LX/0P8a;LX/0OE6;LX/0I4j;LX/0K1o;Ljava/lang/String;)V

    sget-object v9, LX/0Wj1;->A00:LX/0Wj1;

    invoke-virtual {v1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v7, v4, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v4, 0x4

    invoke-virtual {v9, v6, v8, v7, v4}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v4, v4, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v6}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v6

    iget-object v4, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v6, v4}, LX/0bBZ;->A01(Lcom/instagram/model/keyword/Keyword;)V

    iget-object v4, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v11, v4, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/0K1o;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget v4, v0, LX/0I4j;->A00:I

    iget-object v6, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v13, v6, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0K1o;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    if-eqz v0, :cond_26

    const-string v14, "ig_search_typeahead_suggestion_keyword_echo"

    :goto_e
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "recents_keyword_cache"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v1, "popular_keyword_cache"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v1, 0x0

    :cond_25
    new-instance v9, LX/0OQV;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v4

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v21}, LX/0OQV;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, LX/0JWa;->A4D(LX/0PQE;)V

    goto/16 :goto_f

    :cond_26
    invoke-virtual {v6}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_27

    const-string v14, "ig_search_typeahead_suggestion_account_super_keyword"

    goto :goto_e

    :cond_27
    iget-boolean v0, v6, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-eqz v0, :cond_28

    const-string v14, "ig_search_typeahead_suggestion_keyword_popular"

    goto :goto_e

    :cond_28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    const-string v14, "ig_search_nullstate_suggestion_keyword"

    goto :goto_e

    :cond_29
    const-string v14, "ig_search_typeahead_suggestion_keyword"

    goto :goto_e

    :pswitch_1c
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JWa;

    sget-object v2, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    instance-of v2, v4, LX/0OLW;

    if-eqz v2, :cond_2a

    check-cast v4, LX/0OLW;

    if-eqz v4, :cond_2a

    invoke-virtual {v5}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v2

    iget-object v2, v2, LX/0JWV;->A1T:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v2

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-virtual {v5}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v2

    iget-object v2, v2, LX/0JWV;->A1Q:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0OLW;->A2C(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OOP;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v2, v4, LX/0OLW;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0OKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OKS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2a
    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    instance-of v2, v4, LX/0OLW;

    if-eqz v2, :cond_2c

    check-cast v4, LX/0OLW;

    if-eqz v4, :cond_2c

    iget-object v2, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v2

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-virtual {v5}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v2

    iget-object v2, v2, LX/0JWV;->A1Q:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0OLW;->A2C(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OOP;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v5, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    goto :goto_f

    :pswitch_1d
    check-cast v1, LX/0QJV;

    check-cast v0, LX/0DNv;

    invoke-static {v1, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WoZ;

    iget-boolean v2, v3, LX/0WoZ;->A08:Z

    if-nez v2, :cond_2c

    iget-object v1, v1, LX/0QJV;->A00:LX/0SRB;

    iget-object v2, v1, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_2c

    iget-object v1, v3, LX/0WoZ;->A06:LX/0UiT;

    invoke-virtual {v1, v0, v2}, LX/0UiT;->A01(LX/0DNv;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WoZ;->A05:LX/0R2b;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v2}, LX/0R2b;->A00(Ljava/lang/String;)V

    :cond_2b
    invoke-static {v3, v2}, LX/0WoZ;->A01(LX/0WoZ;Ljava/lang/String;)V

    :cond_2c
    :goto_f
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
    .end packed-switch
.end method
