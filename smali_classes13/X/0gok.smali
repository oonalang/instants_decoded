.class public final LX/0gok;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gok;->$t:I

    iput-object p1, p0, LX/0gok;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gok;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gok;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07mp;I)LX/05pl;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0gok;

    invoke-direct {v0, p0, v2, p2, v1}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, p1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0gok;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0gok;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_0
    new-instance v3, LX/0gok;

    invoke-direct {v3, v1, p3, v0}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gok;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0gok;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0gok;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0gok;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0gok;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0gok;->A03:Ljava/lang/Object;

    const/16 v1, 0xe

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0gok;

    invoke-direct {v3, v2, p3, v1, v0}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0gok;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0gok;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0gok;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0gok;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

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
        :pswitch_10
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v3, p0

    iget v0, v3, LX/0gok;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v6, v3, LX/0gok;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v1, v3, LX/0gok;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, v3, LX/0gok;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0NIv;->A00:LX/0NIv;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0gok;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0gok;->A03:Ljava/lang/Object;

    :goto_1
    iput v5, v3, LX/0gok;->A00:I

    invoke-interface {v6, v4, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_78

    return-object v2

    :pswitch_1
    iget-object v14, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v14, LX/07mq;

    iget-object v11, v3, LX/0gok;->A02:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/16 v16, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    aget-object v12, v11, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.ParentCommentListModel"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0I4p;

    aget-object v22, v11, v16

    check-cast v22, LX/0HUu;

    const/4 v0, 0x2

    aget-object v10, v11, v0

    const-string v1, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CaptionRowTranslationState"

    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0HYW;

    const/4 v0, 0x3

    aget-object v9, v11, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CaptionRowFollowState"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0GqH;

    const/4 v0, 0x4

    aget-object v8, v11, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CommentAdsDataModel"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0I0X;

    const/4 v0, 0x5

    aget-object v0, v11, v0

    const-string v7, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v28

    const/4 v0, 0x6

    aget-object v4, v11, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.ThreadsInCommentUnitModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    aget-object v6, v11, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CommentDeepDiveState"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0HYX;

    const/16 v0, 0x8

    aget-object v5, v11, v0

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0HYW;

    const/16 v0, 0x9

    aget-object v27, v11, v0

    check-cast v27, LX/0mCA;

    const/4 v15, 0x0

    const/16 v0, 0xc

    aget-object v4, v11, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.AiBulkReplyMode"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0LW3;

    iget-object v0, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1y:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    aget-object v0, v11, v0

    invoke-static {v0, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v29, 0x0

    :cond_1
    const/16 v0, 0x13

    aget-object v1, v11, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.CommentProductGridState"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0jsm;

    const/16 v0, 0x17

    aget-object v0, v11, v0

    invoke-static {v0, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v5

    move-object/from16 v18, v10

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v30}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07(LX/0GqH;LX/0HYW;LX/0HYW;LX/0I0X;LX/0HYX;LX/0HUu;LX/0I4p;LX/0LW3;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0jsm;LX/0mCA;ZZZ)LX/0juN;

    move-result-object v1

    iput-object v15, v3, LX/0gok;->A01:Ljava/lang/Object;

    iput-object v15, v3, LX/0gok;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v3, LX/0gok;->A00:I

    invoke-interface {v14, v1, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    const/16 v18, 0x0

    const/16 v20, 0x0

    iget-object v0, v3, LX/0gok;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/07mq;

    iget-object v6, v3, LX/0gok;->A02:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v14, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    aget-object v1, v6, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.comments.mvvm.data.model.CommentListRowModel.CommentRowModel>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    aget-object v37, v6, v14

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    move-object/from16 v0, v37

    invoke-static {v0, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v37, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v12, v6, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.ui.emoji.Emoji>"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/List;

    const/4 v0, 0x3

    aget-object v5, v6, v0

    check-cast v5, LX/0jpn;

    const/4 v0, 0x4

    aget-object v36, v6, v0

    check-cast v36, LX/0KEE;

    const/4 v0, 0x5

    aget-object v11, v6, v0

    check-cast v11, LX/0HUu;

    const/4 v0, 0x6

    aget-object v0, v6, v0

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v22

    const/4 v0, 0x7

    aget-object v35, v6, v0

    check-cast v35, LX/0DjP;

    const/16 v0, 0x8

    aget-object v0, v6, v0

    invoke-static {v0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v34

    const/16 v17, 0x0

    const/16 v0, 0xa

    aget-object v33, v6, v0

    check-cast v33, Ljava/lang/String;

    const/16 v0, 0xb

    aget-object v32, v6, v0

    check-cast v32, Lcom/instagram/common/gallery/Medium;

    const/16 v0, 0xc

    aget-object v10, v6, v0

    check-cast v10, Ljava/lang/String;

    const/16 v0, 0xd

    aget-object v9, v6, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.AiBulkReplyMode"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0LW3;

    const/16 v0, 0xe

    aget-object v8, v6, v0

    invoke-static {v8, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x10

    aget-object v7, v6, v0

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0x11

    aget-object v0, v6, v0

    invoke-static {v0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v23

    iget-object v0, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1y:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    aget-object v0, v6, v0

    invoke-static {v0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v21, 0x0

    :cond_3
    instance-of v4, v5, LX/0IE9;

    const/4 v0, 0x0

    if-eqz v4, :cond_59

    move-object v4, v5

    check-cast v4, LX/0IE9;

    if-eqz v4, :cond_59

    iget-object v4, v4, LX/0IE9;->A00:LX/0KF7;

    move-object/from16 v31, v4

    :goto_3
    instance-of v4, v5, LX/0IE8;

    if-eqz v4, :cond_58

    check-cast v5, LX/0IE8;

    if-eqz v5, :cond_58

    iget-object v4, v5, LX/0IE8;->A00:LX/0KF4;

    move-object/from16 v42, v4

    :goto_4
    iget-object v6, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v4, v6, LX/0I1x;->A1S:Z

    const/4 v15, 0x1

    if-eqz v4, :cond_52

    sget-object v4, LX/0ajz;->A00:LX/0ajz;

    :goto_5
    const/16 v19, 0x2

    const/4 v5, 0x0

    if-eqz v22, :cond_14

    iget-object v7, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810b2a00004034L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v5, :cond_e

    if-nez v4, :cond_4

    iget-boolean v4, v6, LX/0I1x;->A1x:Z

    if-eqz v4, :cond_4

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_4
    const/4 v5, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/0HUu;->A0G:Ljava/lang/String;

    :cond_5
    invoke-static {v0, v1}, LX/0Xmw;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v6, LX/0I1x;->A1x:Z

    if-eqz v0, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v15, 0x0

    :goto_7
    new-instance v4, LX/0ILC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0ILC;->A00:Z

    iput-boolean v8, v4, LX/0ILC;->A01:Z

    iput-boolean v15, v4, LX/0ILC;->A02:Z

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    :goto_9
    move-object/from16 v0, v17

    iput-object v0, v3, LX/0gok;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0gok;->A02:Ljava/lang/Object;

    iput v14, v3, LX/0gok;->A00:I

    move-object/from16 v0, v16

    invoke-interface {v0, v4, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KW2;

    iget-object v0, v1, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0KW2;->A07:LX/0P4i;

    sget-object v0, LX/0P4i;->A03:LX/0P4i;

    if-eq v1, v0, :cond_b

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0KW2;->A0A(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v5, 0x1

    goto :goto_6

    :cond_e
    if-nez v4, :cond_13

    iget-boolean v4, v6, LX/0I1x;->A1x:Z

    if-eqz v4, :cond_f

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_f
    const/4 v5, 0x0

    :goto_a
    if-eqz v11, :cond_10

    iget-object v0, v11, LX/0HUu;->A0G:Ljava/lang/String;

    :cond_10
    invoke-static {v0, v1}, LX/0Xmw;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    new-instance v4, LX/0IL5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0IL5;->A00:Z

    iput-boolean v0, v4, LX/0IL5;->A01:Z

    goto :goto_8

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v5}, LX/0KW2;->A0A(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v5, 0x1

    goto :goto_a

    :cond_13
    new-instance v4, LX/0IL5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v4, LX/0IL5;->A00:Z

    iput-boolean v14, v4, LX/0IL5;->A01:Z

    goto/16 :goto_8

    :cond_14
    if-eqz v21, :cond_15

    if-nez v4, :cond_9

    const v1, 0x7f13076f

    const v0, 0x7f130774

    new-instance v4, LX/0IL6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0IL6;->A01:I

    iput v0, v4, LX/0IL6;->A00:I

    :goto_b
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v13}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0k()LX/0GwF;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v21, 0x810f8900035826L

    move-wide/from16 v0, v21

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_17

    iget-object v0, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v7, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    new-instance v4, LX/0IL3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0IL3;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0IL3;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v13}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0k()LX/0GwF;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810f8900035826L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0LW3;->A02:LX/0LW3;

    if-ne v9, v0, :cond_18

    if-nez v31, :cond_1c

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    if-eq v1, v14, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0IL4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0IL4;->A00:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0IL4;->A01:Z

    goto :goto_b

    :cond_1a
    new-instance v4, LX/0IL9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0IL9;->A00:Z

    goto :goto_b

    :cond_1b
    sget-object v4, LX/0ajy;->A00:LX/0ajy;

    goto/16 :goto_9

    :cond_1c
    if-nez v4, :cond_9

    iget-object v0, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    move-object/from16 v22, v0

    iget-object v0, v0, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v8

    :goto_c
    iget-boolean v0, v6, LX/0I1x;->A1v:Z

    move/from16 v30, v0

    iget-boolean v0, v6, LX/0I1x;->A1t:Z

    move/from16 v29, v0

    if-eqz v8, :cond_1e

    const v1, 0xa3ebeb

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GD7;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_d
    invoke-static {v13, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0GD7;)Z

    move-result v15

    iget-boolean v7, v6, LX/0I1x;->A1W:Z

    if-nez v7, :cond_20

    if-nez v15, :cond_20

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0N:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    iget-object v0, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    move-object/from16 v0, v18

    goto :goto_d

    :cond_1f
    move-object/from16 v8, v18

    goto :goto_c

    :cond_20
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-static/range {v37 .. v37}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const/4 v5, 0x1

    :cond_22
    const/16 v28, 0x0

    if-nez v7, :cond_23

    if-nez v15, :cond_23

    const/16 v28, 0x1

    :cond_23
    if-eqz v8, :cond_29

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v27

    :cond_24
    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v9, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:LX/0bBF;

    const v1, 0x4fa053a

    invoke-static {v8, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v21

    const v0, 0x3653a8fa

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v7

    const v0, 0x20ef99e6

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x1f3823ef

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x7d015ad3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    new-instance v0, LX/0At9;

    invoke-direct {v0, v15}, LX/0At9;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0N7A;->A01(LX/0At9;)LX/0PDR;

    move-result-object v15

    sget-object v0, LX/0PDR;->A08:LX/0PDR;

    if-ne v15, v0, :cond_25

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-nez v1, :cond_28

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-nez v1, :cond_28

    move-object/from16 v0, v18

    :goto_f
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    const v1, 0x7ab1297

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GPB;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v0

    iget-object v0, v0, LX/0Xxk;->A05:LX/0WzA;

    iget-object v0, v0, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    invoke-static {v0}, LX/0XQm;->A00(LX/0hl8;)LX/0GVX;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {v1, v0, v14}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v1, v0, v14}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_27

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    const v0, -0x7fd354e6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GVX;

    invoke-direct {v0, v1}, LX/0GVX;-><init>(LX/06cn;)V

    goto :goto_f

    :cond_29
    move-object/from16 v27, v18

    if-nez v8, :cond_24

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    :cond_2a
    iget-object v4, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_51

    const v0, -0x4c9e7064

    invoke-static {v8, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v20

    const/4 v1, 0x1

    :goto_12
    iget-object v0, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0KF7;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v30, :cond_50

    if-eqz v1, :cond_50

    const v1, 0x530e9755

    move-object/from16 v0, v20

    invoke-static {v0, v1, v14}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810d2800004ad2L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v9, :cond_2b

    iget-boolean v0, v9, LX/0KF7;->A05:Z

    if-eqz v0, :cond_50

    :cond_2b
    const/16 v25, 0x1

    :goto_13
    iget-object v9, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0R:LX/0PUt;

    if-eqz v8, :cond_4f

    const v0, -0x1798dd1c

    invoke-static {v8, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v18

    const/4 v0, 0x1

    :goto_14
    if-eqz v30, :cond_48

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_15
    if-eqz v31, :cond_2c

    sget-object v9, LX/0Wib;->A00:LX/0Wib;

    move-object/from16 v1, v22

    iget-object v1, v1, LX/04k8;->A02:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HUu;

    move-object/from16 v1, v31

    invoke-virtual {v9, v1, v15, v4}, LX/0Wib;->A00(LX/0KF7;LX/0HUu;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v24, 0x1

    if-nez v1, :cond_2d

    :cond_2c
    const/16 v24, 0x0

    :cond_2d
    iget-object v1, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v1, v1, LX/04k8;->A00:LX/13mz;

    move-object/from16 v41, v1

    iget-object v1, v6, LX/0I1x;->A0U:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v6, LX/0I1x;->A0F:Ljava/lang/Integer;

    move-object/from16 v39, v1

    iget-boolean v1, v6, LX/0I1x;->A1r:Z

    move/from16 v38, v1

    if-eqz v8, :cond_47

    invoke-static {v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v23

    :goto_16
    invoke-static/range {v37 .. v37}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    if-eqz v30, :cond_2e

    const/4 v9, 0x1

    if-eqz v29, :cond_2f

    :cond_2e
    const/4 v9, 0x0

    :cond_2f
    iget-boolean v1, v6, LX/0I1x;->A1Y:Z

    if-nez v1, :cond_30

    move-object/from16 v1, v21

    iget-object v1, v1, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0J:LX/07qh;

    invoke-static {v1}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-boolean v1, v6, LX/0I1x;->A1m:Z

    if-nez v1, :cond_46

    :cond_30
    const/4 v8, 0x1

    :goto_17
    iget-boolean v1, v6, LX/0I1x;->A1w:Z

    move/from16 v29, v1

    iget-object v1, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1V:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCA;

    iget-object v4, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1W:LX/07qf;

    invoke-static {v4}, LX/07qf;->A04(LX/07qf;)Z

    move-result v21

    iget-object v4, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v4

    iget-object v15, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v4, v15, LX/0I1x;->A05:LX/0Gj6;

    invoke-static {v4}, LX/0XNA;->A00(LX/0Gj6;)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v4, v15, LX/0I1x;->A1g:Z

    const/4 v15, 0x1

    if-nez v4, :cond_31

    if-eqz v11, :cond_45

    iget-boolean v4, v11, LX/0HUu;->A0g:Z

    if-ne v4, v14, :cond_45

    :cond_31
    :goto_18
    move-object/from16 v11, v20

    move-object/from16 v4, v18

    invoke-static {v11, v4, v15}, LX/0XNA;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v18

    const-string v11, ""

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v20, 0x12

    move/from16 v15, v20

    move-object/from16 v4, v22

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0IL7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0IL7;->A0J:Z

    move/from16 v5, v28

    iput-boolean v5, v4, LX/0IL7;->A0Q:Z

    iput-object v12, v4, LX/0IL7;->A0E:Ljava/util/List;

    move-object/from16 v5, v31

    iput-object v5, v4, LX/0IL7;->A01:LX/0KF7;

    move-object/from16 v5, v36

    iput-object v5, v4, LX/0IL7;->A02:LX/0KEE;

    move-object/from16 v5, v27

    iput-object v5, v4, LX/0IL7;->A0C:Ljava/lang/String;

    move-object/from16 v5, v26

    iput-object v5, v4, LX/0IL7;->A0F:Ljava/util/List;

    move/from16 v5, v25

    iput-boolean v5, v4, LX/0IL7;->A0H:Z

    iput-object v0, v4, LX/0IL7;->A0G:Ljava/util/Set;

    move/from16 v0, v24

    iput-boolean v0, v4, LX/0IL7;->A0R:Z

    iput-boolean v7, v4, LX/0IL7;->A0I:Z

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0IL7;->A05:LX/13mz;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0IL7;->A08:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/0IL7;->A07:Ljava/lang/Integer;

    move/from16 v0, v38

    iput-boolean v0, v4, LX/0IL7;->A0M:Z

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0IL7;->A0D:Ljava/lang/String;

    iput-boolean v7, v4, LX/0IL7;->A0O:Z

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0IL7;->A04:LX/0DjP;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0IL7;->A09:Ljava/lang/String;

    iput-object v11, v4, LX/0IL7;->A0B:Ljava/lang/String;

    move/from16 v0, v34

    iput-boolean v0, v4, LX/0IL7;->A0P:Z

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0IL7;->A0A:Ljava/lang/String;

    iput-boolean v9, v4, LX/0IL7;->A0N:Z

    iput-boolean v8, v4, LX/0IL7;->A0L:Z

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0IL7;->A03:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/0IL7;->A00:LX/0KF4;

    move/from16 v0, v29

    iput-boolean v0, v4, LX/0IL7;->A0S:Z

    iput-object v1, v4, LX/0IL7;->A06:LX/0mCA;

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0IL7;->A0K:Z

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0IL7;->A0T:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0I1x;->A1m:Z

    if-eqz v0, :cond_32

    sget-object v0, LX/0P3c;->A03:LX/0P3c;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    iget-boolean v0, v4, LX/0IL7;->A0J:Z

    move/from16 v38, v0

    iget-boolean v0, v4, LX/0IL7;->A0Q:Z

    move/from16 v37, v0

    iget-object v15, v4, LX/0IL7;->A0E:Ljava/util/List;

    iget-object v0, v4, LX/0IL7;->A01:LX/0KF7;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0IL7;->A02:LX/0KEE;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0IL7;->A0C:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/0IL7;->A0F:Ljava/util/List;

    move-object/from16 v33, v0

    iget-boolean v0, v4, LX/0IL7;->A0H:Z

    move/from16 v32, v0

    iget-object v0, v4, LX/0IL7;->A05:LX/13mz;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/0IL7;->A08:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0IL7;->A07:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-boolean v0, v4, LX/0IL7;->A0M:Z

    move/from16 v27, v0

    iget-object v0, v4, LX/0IL7;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0IL7;->A04:LX/0DjP;

    move-object/from16 v25, v0

    iget-object v12, v4, LX/0IL7;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0IL7;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0IL7;->A0A:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v4, LX/0IL7;->A0L:Z

    move/from16 v23, v0

    iget-object v0, v4, LX/0IL7;->A03:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0IL7;->A00:LX/0KF4;

    move-object/from16 v21, v0

    iget-boolean v9, v4, LX/0IL7;->A0S:Z

    iget-object v8, v4, LX/0IL7;->A06:LX/0mCA;

    iget-boolean v5, v4, LX/0IL7;->A0K:Z

    iget-boolean v1, v4, LX/0IL7;->A0T:Z

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0IL7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v38

    iput-boolean v0, v4, LX/0IL7;->A0J:Z

    move/from16 v0, v37

    iput-boolean v0, v4, LX/0IL7;->A0Q:Z

    iput-object v15, v4, LX/0IL7;->A0E:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0IL7;->A01:LX/0KF7;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0IL7;->A02:LX/0KEE;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0IL7;->A0C:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0IL7;->A0F:Ljava/util/List;

    move/from16 v0, v32

    iput-boolean v0, v4, LX/0IL7;->A0H:Z

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0IL7;->A0G:Ljava/util/Set;

    iput-boolean v7, v4, LX/0IL7;->A0R:Z

    iput-boolean v7, v4, LX/0IL7;->A0I:Z

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0IL7;->A05:LX/13mz;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0IL7;->A08:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0IL7;->A07:Ljava/lang/Integer;

    move/from16 v0, v27

    iput-boolean v0, v4, LX/0IL7;->A0M:Z

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0IL7;->A0D:Ljava/lang/String;

    iput-boolean v7, v4, LX/0IL7;->A0O:Z

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0IL7;->A04:LX/0DjP;

    iput-object v12, v4, LX/0IL7;->A09:Ljava/lang/String;

    iput-object v11, v4, LX/0IL7;->A0B:Ljava/lang/String;

    iput-boolean v7, v4, LX/0IL7;->A0P:Z

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0IL7;->A0A:Ljava/lang/String;

    iput-boolean v7, v4, LX/0IL7;->A0N:Z

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0IL7;->A0L:Z

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0IL7;->A03:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0IL7;->A00:LX/0KF4;

    iput-boolean v9, v4, LX/0IL7;->A0S:Z

    iput-object v8, v4, LX/0IL7;->A06:LX/0mCA;

    iput-boolean v5, v4, LX/0IL7;->A0K:Z

    iput-boolean v1, v4, LX/0IL7;->A0T:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_32
    iget-object v5, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0L:LX/0Q9y;

    if-eqz v5, :cond_9

    if-nez v10, :cond_33

    iget-object v10, v5, LX/0Q9y;->A02:Ljava/lang/String;

    if-eqz v10, :cond_34

    iget-object v0, v4, LX/0IL7;->A01:LX/0KF7;

    if-nez v0, :cond_34

    :cond_33
    :goto_19
    iget-boolean v0, v4, LX/0IL7;->A0J:Z

    move/from16 v37, v0

    iget-boolean v0, v4, LX/0IL7;->A0Q:Z

    move/from16 v36, v0

    iget-object v15, v4, LX/0IL7;->A0E:Ljava/util/List;

    iget-object v0, v4, LX/0IL7;->A01:LX/0KF7;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0IL7;->A02:LX/0KEE;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/0IL7;->A0C:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/0IL7;->A0F:Ljava/util/List;

    move-object/from16 v32, v0

    iget-boolean v0, v4, LX/0IL7;->A0H:Z

    move/from16 v31, v0

    iget-object v0, v4, LX/0IL7;->A0G:Ljava/util/Set;

    move-object/from16 v30, v0

    iget-boolean v0, v4, LX/0IL7;->A0R:Z

    move/from16 v29, v0

    iget-boolean v0, v4, LX/0IL7;->A0I:Z

    move/from16 v28, v0

    iget-object v0, v4, LX/0IL7;->A05:LX/13mz;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0IL7;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0IL7;->A07:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-boolean v0, v4, LX/0IL7;->A0M:Z

    move/from16 v24, v0

    iget-object v0, v4, LX/0IL7;->A0D:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v4, LX/0IL7;->A0O:Z

    move/from16 v22, v0

    iget-object v0, v4, LX/0IL7;->A04:LX/0DjP;

    move-object/from16 v21, v0

    iget-object v13, v4, LX/0IL7;->A09:Ljava/lang/String;

    iget-boolean v0, v4, LX/0IL7;->A0P:Z

    move/from16 v20, v0

    iget-object v0, v4, LX/0IL7;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v12, v4, LX/0IL7;->A0N:Z

    iget-boolean v11, v4, LX/0IL7;->A0L:Z

    iget-object v9, v4, LX/0IL7;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v8, v4, LX/0IL7;->A00:LX/0KF4;

    iget-boolean v7, v4, LX/0IL7;->A0S:Z

    iget-object v6, v4, LX/0IL7;->A06:LX/0mCA;

    iget-boolean v5, v4, LX/0IL7;->A0K:Z

    iget-boolean v1, v4, LX/0IL7;->A0T:Z

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0IL7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v37

    iput-boolean v0, v4, LX/0IL7;->A0J:Z

    move/from16 v0, v36

    iput-boolean v0, v4, LX/0IL7;->A0Q:Z

    iput-object v15, v4, LX/0IL7;->A0E:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0IL7;->A01:LX/0KF7;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0IL7;->A02:LX/0KEE;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0IL7;->A0C:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0IL7;->A0F:Ljava/util/List;

    move/from16 v0, v31

    iput-boolean v0, v4, LX/0IL7;->A0H:Z

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0IL7;->A0G:Ljava/util/Set;

    move/from16 v0, v29

    iput-boolean v0, v4, LX/0IL7;->A0R:Z

    move/from16 v0, v28

    iput-boolean v0, v4, LX/0IL7;->A0I:Z

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0IL7;->A05:LX/13mz;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0IL7;->A08:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0IL7;->A07:Ljava/lang/Integer;

    move/from16 v0, v24

    iput-boolean v0, v4, LX/0IL7;->A0M:Z

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0IL7;->A0D:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v4, LX/0IL7;->A0O:Z

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0IL7;->A04:LX/0DjP;

    iput-object v13, v4, LX/0IL7;->A09:Ljava/lang/String;

    iput-object v10, v4, LX/0IL7;->A0B:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0IL7;->A0P:Z

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0IL7;->A0A:Ljava/lang/String;

    iput-boolean v12, v4, LX/0IL7;->A0N:Z

    iput-boolean v11, v4, LX/0IL7;->A0L:Z

    iput-object v9, v4, LX/0IL7;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object v8, v4, LX/0IL7;->A00:LX/0KF4;

    iput-boolean v7, v4, LX/0IL7;->A0S:Z

    iput-object v6, v4, LX/0IL7;->A06:LX/0mCA;

    iput-boolean v5, v4, LX/0IL7;->A0K:Z

    iput-boolean v1, v4, LX/0IL7;->A0T:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_34
    iget-object v8, v4, LX/0IL7;->A01:LX/0KF7;

    if-eqz v8, :cond_35

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Q9y;->A02:Ljava/lang/String;

    :cond_35
    sget-object v9, LX/06dq;->A01:LX/06dp;

    iget-object v1, v5, LX/0Q9y;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GWa;->A00:LX/0cqk;

    invoke-virtual {v9, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    iget-object v9, v4, LX/0IL7;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_36

    invoke-static {v10}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_37

    :cond_36
    const/4 v9, 0x0

    :cond_37
    iget-boolean v0, v4, LX/0IL7;->A0M:Z

    if-eqz v0, :cond_39

    iget-object v0, v4, LX/0IL7;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    sget-object v6, LX/0WiO;->A00:LX/0WiO;

    iget-object v1, v5, LX/0Q9y;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0WiO;->A00(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v8, :cond_33

    :cond_38
    :goto_1a
    iput-object v10, v5, LX/0Q9y;->A02:Ljava/lang/String;

    goto/16 :goto_19

    :cond_39
    if-eqz v8, :cond_3c

    invoke-static {v10}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v5, LX/0Q9y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810db000004e39L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v1, v5, LX/0Q9y;->A00:Landroid/content/Context;

    const v0, 0x7f131965

    :goto_1b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_19

    :cond_3a
    invoke-static {v8}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->Dks()Z

    move-result v0

    iget-object v1, v5, LX/0Q9y;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3b

    const v0, 0x7f1356e0

    invoke-static {v1, v6, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_19

    :cond_3b
    const v0, 0x7f1356e4

    goto :goto_1b

    :cond_3c
    if-nez v30, :cond_44

    iget-boolean v0, v6, LX/0I1x;->A1j:Z

    if-nez v0, :cond_44

    if-nez v9, :cond_3d

    invoke-static {v1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->Dks()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v6, v5, LX/0Q9y;->A00:Landroid/content/Context;

    const v1, 0x7f131953

    invoke-static {v10}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_3d
    iget-object v8, v4, LX/0IL7;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_3e

    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v6, v5, LX/0Q9y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v1

    sget-object v0, LX/0XpG;->A02:LX/0XpG;

    invoke-virtual {v1, v0, v8}, LX/0kua;->A0A(LX/0XpG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v6}, LX/0VZl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x810ff6000b5accL

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v1, v5, LX/0Q9y;->A00:Landroid/content/Context;

    const v0, 0x7f13198c

    goto/16 :goto_1d

    :cond_3e
    if-eqz v9, :cond_43

    iget-object v0, v4, LX/0IL7;->A05:LX/13mz;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3f

    const v0, 0x474a0092

    invoke-static {v1, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x42d0e0d1

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-gtz v0, :cond_40

    :cond_3f
    const/4 v6, 0x0

    :cond_40
    iget-object v0, v5, LX/0Q9y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    iget-object v0, v5, LX/0Q9y;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f030000

    if-eqz v6, :cond_41

    const v0, 0x7f030001

    :cond_41
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06jA;->A01:LX/0oaa;

    const-string v8, "null_comment_hint_for_non_self_count"

    invoke-interface {v0, v8, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v11, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_42

    iget-object v0, v4, LX/0IL7;->A0C:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_1c
    array-length v6, v11

    if-eqz v6, :cond_38

    iget-object v1, v9, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1, v8, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v6

    invoke-interface {v1, v8, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_1a

    :cond_42
    iget-object v6, v5, LX/0Q9y;->A00:Landroid/content/Context;

    const v1, 0x7f130385

    iget-object v0, v4, LX/0IL7;->A0C:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :cond_43
    iget-object v1, v5, LX/0Q9y;->A00:Landroid/content/Context;

    const v0, 0x7f131965

    goto :goto_1d

    :cond_44
    iget-object v1, v5, LX/0Q9y;->A00:Landroid/content/Context;

    const v0, 0x7f135f15

    :goto_1d
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1a

    :cond_45
    const/4 v15, 0x0

    goto/16 :goto_18

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_47
    const/16 v23, 0x0

    goto/16 :goto_16

    :cond_48
    if-eqz v0, :cond_49

    const v1, -0x6fa744ad

    move-object/from16 v0, v18

    invoke-static {v0, v1, v14}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_4a

    :cond_49
    const/16 v18, 0x0

    :cond_4a
    iget-object v15, v9, LX/0PUt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v1, v0, LX/04du;->A00:LX/04dw;

    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8103ac00000f59L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_1e
    const/4 v9, 0x1

    :cond_4b
    const/4 v1, 0x0

    if-eqz v18, :cond_4d

    sget-object v0, LX/0P3c;->A03:LX/0P3c;

    :goto_1f
    if-eqz v9, :cond_4c

    sget-object v1, LX/0P3c;->A02:LX/0P3c;

    :cond_4c
    filled-new-array {v0, v1}, [LX/0P3c;

    move-result-object v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_4d
    move-object v0, v1

    goto :goto_1f

    :cond_4e
    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8103ac00050f5cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4b

    goto :goto_1e

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_50
    const/16 v25, 0x0

    goto/16 :goto_13

    :cond_51
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_52
    iget-boolean v4, v6, LX/0I1x;->A19:Z

    if-eqz v4, :cond_53

    const v5, 0x7f134c30

    new-instance v4, LX/0IKa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0IKa;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_53
    iget-boolean v4, v6, LX/0I1x;->A1v:Z

    if-eqz v4, :cond_54

    if-eqz v11, :cond_57

    iget-boolean v4, v11, LX/0HUu;->A0c:Z

    if-ne v4, v14, :cond_55

    const v5, 0x7f135f13

    new-instance v4, LX/0IKa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0IKa;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_54
    if-eqz v11, :cond_57

    :cond_55
    iget-boolean v4, v11, LX/0HUu;->A0c:Z

    if-ne v4, v14, :cond_56

    iget-boolean v4, v11, LX/0HUu;->A0j:Z

    if-nez v4, :cond_56

    const v5, 0x7f131980

    new-instance v4, LX/0IKa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0IKa;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_56
    iget-boolean v4, v11, LX/0HUu;->A0W:Z

    if-ne v4, v14, :cond_57

    iget-boolean v4, v11, LX/0HUu;->A0j:Z

    if-nez v4, :cond_57

    const v5, 0x7f131980

    new-instance v4, LX/0IKa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0IKa;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_57
    move-object v4, v0

    goto/16 :goto_5

    :cond_58
    move-object/from16 v42, v0

    goto/16 :goto_4

    :cond_59
    move-object/from16 v31, v0

    goto/16 :goto_3

    :pswitch_3
    iget-object v6, v3, LX/0gok;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v4, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mtz;

    check-cast v0, LX/0GOq;

    iget-object v1, v0, LX/0GOq;->A02:Ljava/lang/String;

    const-string v0, "Unable to load controls for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransitionEffectRepository"

    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v0, LX/0a4S;

    iget-object v0, v0, LX/0a4S;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2l;

    invoke-virtual {v0}, LX/0R2l;->A00()LX/0HrF;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :pswitch_5
    iget-object v6, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v4, v3, LX/0gok;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v1, LX/0chw;

    invoke-static {v4}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0chw;->A00(LX/0chw;Ljava/util/List;)LX/0B7I;

    move-result-object v4

    :cond_5a
    const/4 v0, 0x0

    iput-object v0, v3, LX/0gok;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0gok;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v3, LX/0gok;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/07mq;

    iget-object v10, v3, LX/0gok;->A02:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v7, LX/0EQE;

    const/4 v0, 0x0

    aget-object v5, v10, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.tray.data.NotesTrayItemsData"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0I0x;

    aget-object v4, v10, v6

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.tray.presentation.viewmodel.NotesTrayConsumptionViewModel.FriendMapNoteData"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0H0Y;

    const/4 v0, 0x2

    aget-object v9, v10, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.models.FriendMapNotesTrayMetadata"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    aget-object v17, v10, v0

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.tray.data.NotesCreationCtaHint"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v17, LX/043k;

    const/4 v0, 0x4

    aget-object v1, v10, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.data.repository.NotesRepository.FetchState"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    aget-object v45, v10, v0

    check-cast v45, LX/0CQA;

    const/4 v8, 0x6

    aget-object v12, v10, v8

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, com.instagram.hymo.plugins.HymoTeamBadge>"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/Map;

    iget-object v0, v7, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v50, v0

    iget-object v10, v4, LX/0H0Y;->A00:LX/0O2M;

    iget-object v11, v10, LX/0O2M;->A0B:Ljava/lang/String;

    iget-object v4, v4, LX/0H0Y;->A01:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0O2M;->A0L:Z

    move-object/from16 v43, v50

    move-object/from16 v44, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v11

    move-object/from16 v48, v12

    move/from16 v49, v0

    invoke-static/range {v43 .. v49}, LX/0VRl;->A01(Lcom/instagram/common/session/UserSession;LX/0I0x;LX/0CQA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)LX/0HRA;

    move-result-object v4

    iget-object v0, v4, LX/0HRA;->A05:Ljava/util/List;

    move-object/from16 v49, v0

    instance-of v0, v0, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v0, :cond_5d

    invoke-interface/range {v49 .. v49}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_5b
    sget-object v12, LX/05uA;->A03:LX/05uA;

    if-eq v1, v12, :cond_5c

    sget-object v0, LX/05uA;->A04:LX/05uA;

    if-ne v1, v0, :cond_5f

    :cond_5c
    const/16 v43, 0x1

    iget-object v0, v7, LX/0EQE;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_62

    if-ne v1, v12, :cond_61

    iget-object v0, v7, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v0, v0, LX/05tp;->A05:LX/05wb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_62

    const/4 v0, 0x2

    if-eq v1, v0, :cond_62

    if-eq v1, v6, :cond_61

    const/4 v0, 0x3

    if-eq v1, v0, :cond_61

    const/4 v0, 0x4

    if-eq v1, v0, :cond_61

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IP2;

    iget-boolean v0, v0, LX/0IP2;->A0J:Z

    if-nez v0, :cond_5e

    :cond_5f
    const/16 v43, 0x0

    :cond_60
    const/16 v44, 0x0

    goto :goto_22

    :cond_61
    iget-object v0, v7, LX/0EQE;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_21
    if-nez v1, :cond_60

    :cond_62
    const/16 v44, 0x1

    :goto_22
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_63
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IP2;

    iget-object v12, v0, LX/0IP2;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :goto_23
    check-cast v1, LX/0IP2;

    if-eqz v1, :cond_64

    iget-object v1, v1, LX/0IP2;->A0G:Ljava/util/List;

    if-eqz v1, :cond_64

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_70

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_64
    const/4 v14, 0x0

    :goto_24
    iget-boolean v0, v10, LX/0O2M;->A0N:Z

    move/from16 v16, v0

    iget-object v0, v10, LX/0O2M;->A0G:Ljava/util/List;

    move-object/from16 v30, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_6e

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_65
    const/4 v0, 0x0

    :goto_25
    if-nez v14, :cond_66

    if-eqz v16, :cond_66

    const/16 v40, 0x1

    if-nez v0, :cond_67

    :cond_66
    const/16 v40, 0x0

    :cond_67
    iget-object v0, v10, LX/0O2M;->A08:LX/0SQR;

    move-object/from16 v24, v0

    iget-boolean v0, v10, LX/0O2M;->A0H:Z

    move/from16 v35, v0

    iget v0, v10, LX/0O2M;->A03:I

    move/from16 v33, v0

    iget-object v0, v10, LX/0O2M;->A0C:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v15, v10, LX/0O2M;->A0E:Ljava/util/List;

    iget-object v0, v10, LX/0O2M;->A05:Landroid/location/Location;

    move-object/from16 v47, v0

    iget-object v14, v10, LX/0O2M;->A04:Landroid/location/Location;

    iget-object v0, v10, LX/0O2M;->A07:LX/0SM3;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0O2M;->A06:LX/0ABH;

    move-object/from16 v46, v0

    iget-boolean v0, v10, LX/0O2M;->A0I:Z

    move/from16 v37, v0

    iget-object v0, v10, LX/0O2M;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v10, LX/0O2M;->A0L:Z

    move/from16 v38, v0

    iget-boolean v0, v10, LX/0O2M;->A0M:Z

    move/from16 v39, v0

    iget v0, v10, LX/0O2M;->A02:I

    move/from16 v34, v0

    iget-object v0, v10, LX/0O2M;->A09:LX/0H0e;

    move-object/from16 v22, v0

    iget-object v12, v10, LX/0O2M;->A0F:Ljava/util/List;

    iget-object v0, v10, LX/0O2M;->A0D:Ljava/util/List;

    iget-boolean v1, v10, LX/0O2M;->A0J:Z

    move/from16 v21, v1

    iget-boolean v1, v10, LX/0O2M;->A0K:Z

    move/from16 v20, v1

    iget-object v1, v10, LX/0O2M;->A0A:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    move-object/from16 v10, v24

    move-object/from16 v1, v28

    invoke-static {v11, v10, v1, v15}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v46 .. v46}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x13

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0O2M;

    move-object/from16 v25, v22

    move-object/from16 v26, v19

    move-object/from16 v29, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move/from16 v36, v16

    move/from16 v41, v21

    move/from16 v42, v20

    move-object/from16 v19, v10

    move-object/from16 v20, v47

    move-object/from16 v21, v14

    move-object/from16 v22, v46

    invoke-direct/range {v19 .. v42}, LX/0O2M;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0ABH;LX/0SM3;LX/0SQR;LX/0H0e;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    iget-object v0, v5, LX/0I0x;->A07:Ljava/util/List;

    move-object/from16 v48, v0

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0O0y;

    if-eqz v0, :cond_68

    :goto_26
    check-cast v12, LX/0Ul7;

    if-eqz v12, :cond_6c

    check-cast v12, LX/0O0y;

    instance-of v0, v9, LX/05ua;

    if-eqz v0, :cond_6c

    iget-object v0, v7, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810d8b00014d5cL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v10, LX/0O2M;->A08:LX/0SQR;

    move-object v9, v0

    iget v0, v10, LX/0O2M;->A03:I

    move/from16 v33, v0

    iget-object v0, v10, LX/0O2M;->A0C:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0O2M;->A0E:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/0O2M;->A05:Landroid/location/Location;

    move-object/from16 v47, v0

    iget-object v0, v10, LX/0O2M;->A04:Landroid/location/Location;

    move-object/from16 v46, v0

    iget-object v0, v10, LX/0O2M;->A07:LX/0SM3;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0O2M;->A06:LX/0ABH;

    move-object/from16 v22, v0

    iget-boolean v0, v10, LX/0O2M;->A0N:Z

    move/from16 v36, v0

    iget-boolean v0, v10, LX/0O2M;->A0I:Z

    move/from16 v37, v0

    iget-object v0, v10, LX/0O2M;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v10, LX/0O2M;->A0L:Z

    move/from16 v38, v0

    iget-object v0, v10, LX/0O2M;->A0G:Ljava/util/List;

    move-object/from16 v30, v0

    iget-boolean v0, v10, LX/0O2M;->A0M:Z

    move/from16 v39, v0

    iget v0, v10, LX/0O2M;->A02:I

    move/from16 v34, v0

    iget-boolean v0, v10, LX/0O2M;->A0O:Z

    move/from16 v40, v0

    iget-object v0, v10, LX/0O2M;->A09:LX/0H0e;

    move-object/from16 v21, v0

    iget-object v15, v10, LX/0O2M;->A0F:Ljava/util/List;

    iget-object v14, v10, LX/0O2M;->A0D:Ljava/util/List;

    iget-boolean v0, v10, LX/0O2M;->A0J:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/0O2M;->A0K:Z

    move/from16 v19, v0

    iget-object v0, v10, LX/0O2M;->A0A:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v11, v9, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v46

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0O2M;

    move-object/from16 v24, v9

    move-object/from16 v25, v21

    move-object/from16 v26, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v35, v6

    move/from16 v41, v20

    move/from16 v42, v19

    move-object/from16 v19, v1

    move-object/from16 v20, v47

    move-object/from16 v21, v46

    invoke-direct/range {v19 .. v42}, LX/0O2M;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0ABH;LX/0SM3;LX/0SQR;LX/0H0e;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    move-object/from16 v0, v48

    invoke-interface {v0, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v12, LX/0O0y;->A00:Ljava/lang/String;

    new-instance v8, LX/0IN6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/0IN6;->A00:I

    iput-object v0, v8, LX/0IN6;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_27
    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0O2M;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/05uc;

    iget-boolean v0, v5, LX/0I0x;->A0C:Z

    if-eqz v0, :cond_69

    move-object/from16 v0, v50

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81159100007704L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_6a

    :cond_69
    const/4 v15, 0x0

    :cond_6a
    iget-boolean v0, v5, LX/0I0x;->A0B:Z

    move-object/from16 v11, v17

    move-object v12, v10

    move-object v13, v7

    move-object/from16 v14, v45

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0EQE;->A00(LX/043k;LX/0O2M;LX/0EQE;LX/0CQA;ZZ)LX/0O2K;

    move-result-object v32

    iget-object v1, v7, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J(Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    move-object/from16 v31, v32

    if-eqz v0, :cond_6b

    const/16 v31, 0x0

    :cond_6b
    iget-object v14, v4, LX/0HRA;->A04:Ljava/util/List;

    iget-object v13, v4, LX/0HRA;->A03:Ljava/util/List;

    iget-object v12, v4, LX/0HRA;->A00:LX/0IOs;

    iget-object v10, v4, LX/0HRA;->A02:LX/0HQG;

    iget-object v7, v4, LX/0HRA;->A01:LX/0H9j;

    iget-object v11, v4, LX/0HRA;->A06:Ljava/util/List;

    iget-boolean v4, v5, LX/0I0x;->A09:Z

    iget-object v1, v5, LX/0I0x;->A01:Ljava/lang/Long;

    iget v5, v5, LX/0I0x;->A00:I

    new-instance v0, LX/0O2N;

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move-object/from16 v37, v49

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v11

    move/from16 v41, v5

    move/from16 v42, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    invoke-direct/range {v28 .. v44}, LX/0O2N;-><init>(LX/0IOs;LX/05uc;LX/0O2K;LX/0O2K;LX/0H9j;LX/0O2M;LX/0HQG;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0gok;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0gok;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0gok;->A00:I

    move-object/from16 v1, v18

    invoke-interface {v1, v0, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_6c
    invoke-static {v10, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_27

    :cond_6d
    const/4 v12, 0x0

    goto/16 :goto_26

    :cond_6e
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hq5;

    iget-object v1, v12, LX/0Hq5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6f

    iget-boolean v0, v12, LX/0Hq5;->A03:Z

    if-eqz v0, :cond_6f

    const/4 v0, 0x1

    goto/16 :goto_25

    :cond_70
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_71
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RH;

    iget-object v0, v0, LX/04RH;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_71

    const/4 v14, 0x1

    goto/16 :goto_24

    :cond_72
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_73
    iget-object v0, v7, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81061400131e3cL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0EQE;->A0K:Ljava/lang/Boolean;

    goto/16 :goto_21

    :pswitch_7
    iget-object v6, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v1, v3, LX/0gok;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v4, v0, LX/0EQw;->A0A:LX/07mp;

    const/16 v1, 0x2d

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1}, LX/0BW7;-><init>(I)V

    invoke-static {v0, v4}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v1

    goto/16 :goto_28

    :cond_74
    sget-object v1, LX/05rd;->A00:LX/05rd;

    goto/16 :goto_28

    :pswitch_8
    iget-object v6, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v4, v3, LX/0gok;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OLU;

    iget-object v1, v0, LX/0OLU;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, LX/0OLU;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    goto/16 :goto_28

    :pswitch_9
    iget-object v6, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v1, v3, LX/0gok;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I1p;

    iget-object v0, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v4, v0, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    goto/16 :goto_28

    :pswitch_a
    iget-object v6, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v7, LX/0OLW;

    iget-boolean v0, v7, LX/0OLW;->A1x:Z

    if-eqz v0, :cond_75

    iget-object v4, v7, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v7}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    goto/16 :goto_28

    :cond_75
    iget-object v1, v7, LX/0OLW;->A1h:LX/07qh;

    goto/16 :goto_28

    :pswitch_b
    iget-object v6, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v4, v3, LX/0gok;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    iget-object v1, v0, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    goto :goto_28

    :pswitch_c
    iget-object v6, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v8, v3, LX/0gok;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    iget-object v4, v0, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    invoke-static {v8, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v8, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v4

    sget-object v1, LX/05pm;->A01:LX/05po;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7, v4, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    goto :goto_28

    :pswitch_d
    iget-object v6, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v9, v3, LX/0gok;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    iget-object v4, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OLV;

    iget-object v1, v4, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v4, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    invoke-static {v9, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    sget-object v1, LX/05pm;->A01:LX/05po;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8, v4, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    :goto_28
    const/4 v0, 0x0

    iput-object v0, v3, LX/0gok;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0gok;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0gok;->A00:I

    invoke-static {v3, v1, v6}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_e
    iget-object v9, v3, LX/0gok;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    iget-object v8, v3, LX/0gok;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0gok;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_77

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/0WwO;

    invoke-virtual {v8}, LX/0WwO;->A00()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_76

    iget-object v5, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v5, LX/0K4A;

    iget-object v0, v5, LX/0K4A;->A04:LX/0UeB;

    iget-object v1, v0, LX/0UeB;->A0v:LX/18ez;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v1

    iget-object v0, v5, LX/0K4A;->A0D:LX/07qg;

    filled-new-array {v1, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v10

    const/16 v1, 0x2b

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v1, v6}, LX/0CU9;-><init>(ILX/07nn;)V

    :goto_29
    const/16 v4, 0x10

    new-instance v1, LX/06uk;

    invoke-direct {v1, v0, v10, v4}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    new-instance v0, LX/0gAo;

    invoke-direct {v0, v7, v8, v5, v1}, LX/0gAo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v3, LX/0gok;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0gok;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0gok;->A00:I

    invoke-static {v3, v0, v9}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_76
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    new-instance v0, LX/0HqE;

    invoke-direct {v0, v6, v6, v8, v6}, LX/0HqE;-><init>(LX/0GM6;LX/0Wer;LX/0WwO;Ljava/lang/String;)V

    iput-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v3, LX/0gok;->A03:Ljava/lang/Object;

    check-cast v5, LX/0K4A;

    iget-object v0, v5, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v4, v10, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0H:LX/07qf;

    const/16 v1, 0x14

    new-instance v0, LX/0gB3;

    invoke-direct {v0, v1, v4, v8}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0gAo;

    invoke-direct {v4, v12, v8, v10, v0}, LX/0gAo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0giP;

    invoke-direct {v0, v11, v5, v6, v1}, LX/0giP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v4

    iget-object v0, v5, LX/0K4A;->A04:LX/0UeB;

    iget-object v1, v0, LX/0UeB;->A0v:LX/18ez;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v10

    const/16 v1, 0x2c

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v1, v6}, LX/0CU9;-><init>(ILX/07nn;)V

    goto :goto_29

    :cond_77
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_78
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
