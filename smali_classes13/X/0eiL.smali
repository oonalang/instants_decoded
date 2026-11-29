.class public final LX/0eiL;
.super LX/0bao;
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
.method public constructor <init>(LX/0H34;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0eiL;->$t:I

    .line 268435458
    .line 268435459
    iput p3, p0, LX/0eiL;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0eiL;->$t:I

    iput-object p1, p0, LX/0eiL;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0eiL;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0eiL;->$t:I

    check-cast p3, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v2, LX/0eiL;

    invoke-direct {v2, v1, p3, v0}, LX/0eiL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    iput-object p1, v2, LX/0eiL;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0eiL;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0eiL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v1, p0, LX/0eiL;->A00:I

    iget-object v0, p0, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H34;

    new-instance v2, LX/0eiL;

    invoke-direct {v2, v0, p3, v1}, LX/0eiL;-><init>(LX/0H34;LX/0faJ;I)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0eiL;

    invoke-direct {v2, v0, p3}, LX/0eiL;-><init>(Lcom/instagram/common/session/UserSession;LX/0faJ;)V

    iput-object p1, v2, LX/0eiL;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0eiL;->A03:Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0eiL;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v2, p0

    iget v0, v2, LX/0eiL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v2, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    iget-object v1, v2, LX/0eiL;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0eiL;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v3, v1, v0

    check-cast v3, LX/0IDg;

    aget-object v1, v1, v6

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0IDg;->A09()LX/0ltz;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_0
    iget-object v0, v2, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    iget-object v0, v0, LX/0C8u;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ltz;

    if-nez v3, :cond_3

    const/4 v8, 0x0

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Fph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Fph;->A00:LX/0ltz;

    iput-object v8, v1, LX/0Fph;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Fph;->A02:Ljava/util/List;

    iput-boolean v10, v1, LX/0Fph;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0eiL;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0eiL;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0eiL;->A00:I

    invoke-interface {v7, v1, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v16

    if-ne v1, v0, :cond_7f

    :cond_2
    return-object v16

    :cond_3
    iget-object v8, v3, LX/0IDg;->A0I:Ljava/lang/String;

    iget-object v1, v3, LX/0IDg;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HP5;

    iget v3, v0, LX/0HP5;->A00:I

    iget-object v0, v0, LX/0HP5;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0FSa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0FSa;->A00:I

    iput-object v0, v1, LX/0FSa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    iget-object v7, v2, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    iget-object v6, v2, LX/0eiL;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0eiL;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0eiL;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0egp;

    invoke-direct {v1, v6, v4, v3, v0}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    iput-object v3, v2, LX/0eiL;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0eiL;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0eiL;->A00:I

    invoke-static {v2, v0, v7}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v10, v2, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v10, LX/07tq;

    iget-object v9, v2, LX/0eiL;->A02:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0eiL;->A00:I

    const/4 v14, 0x1

    if-nez v0, :cond_7c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v11, LX/0JSd;

    const/4 v0, 0x0

    aget-object v8, v9, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.ParentCommentListModel"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0GRs;

    aget-object v22, v9, v14

    check-cast v22, LX/0G8A;

    const/4 v0, 0x2

    aget-object v7, v9, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CaptionRowTranslationState"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0GK4;

    const/4 v1, 0x3

    aget-object v6, v9, v1

    const-string v1, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CaptionRowFollowState"

    invoke-static {v6, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0FMF;

    const/4 v1, 0x4

    aget-object v5, v9, v1

    const-string v1, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CommentAdsDataModel"

    invoke-static {v5, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0GQr;

    const/4 v1, 0x5

    aget-object v3, v9, v1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const/4 v1, 0x6

    aget-object v3, v9, v1

    const-string v1, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.ThreadsInCommentUnitModel"

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    aget-object v4, v9, v1

    const-string v1, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CommentDeepDiveState"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0GK5;

    const/16 v1, 0x8

    aget-object v3, v9, v1

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0GK4;

    const/16 v0, 0x9

    aget-object v27, v9, v0

    check-cast v27, LX/0WvM;

    const/4 v13, 0x0

    const/16 v0, 0xc

    aget-object v1, v9, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.AiBulkReplyMode"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q9M;

    iget-object v0, v11, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v0, v0, LX/0GQH;->A1x:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x12

    aget-object v0, v9, v0

    invoke-static {v0, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v29, 0x0

    :cond_5
    const/16 v0, 0x13

    aget-object v0, v9, v0

    const-string v9, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.CommentProductGridState"

    invoke-static {v0, v9}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0fbt;

    move-object/from16 v26, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    invoke-static/range {v17 .. v29}, LX/0JSd;->A04(LX/0FMF;LX/0GK4;LX/0GK4;LX/0GQr;LX/0GK5;LX/0G8A;LX/0GRs;LX/0Q9M;LX/0JSd;LX/0fbt;LX/0WvM;ZZ)LX/0fbw;

    move-result-object v0

    iput-object v13, v2, LX/0eiL;->A01:Ljava/lang/Object;

    iput-object v13, v2, LX/0eiL;->A02:Ljava/lang/Object;

    iput v14, v2, LX/0eiL;->A00:I

    invoke-interface {v10, v0, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v0, v2, LX/0eiL;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/07tq;

    iget-object v3, v2, LX/0eiL;->A02:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0eiL;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_7c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v11, LX/0JSd;

    const/4 v0, 0x0

    aget-object v13, v3, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.comments.mvvm.data.model.CommentListRowModel.CommentRowModel>"

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/List;

    aget-object v36, v3, v12

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v36, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v10, v3, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.ui.emoji.Emoji>"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/List;

    const/4 v0, 0x3

    aget-object v4, v3, v0

    check-cast v4, LX/0fbS;

    const/4 v0, 0x4

    aget-object v35, v3, v0

    check-cast v35, LX/0DFh;

    const/4 v0, 0x5

    aget-object v9, v3, v0

    check-cast v9, LX/0G8A;

    const/4 v0, 0x6

    aget-object v5, v3, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const/4 v0, 0x7

    aget-object v34, v3, v0

    check-cast v34, LX/0DZo;

    const/16 v0, 0x8

    aget-object v0, v3, v0

    invoke-static {v0, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    const/16 v18, 0x0

    const/16 v0, 0xa

    aget-object v32, v3, v0

    check-cast v32, Ljava/lang/String;

    const/16 v0, 0xb

    aget-object v31, v3, v0

    check-cast v31, Lcom/instagram/common/gallery/Medium;

    const/16 v0, 0xc

    aget-object v8, v3, v0

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0xd

    aget-object v14, v3, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.AiBulkReplyMode"

    invoke-static {v14, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0Q9M;

    const/16 v0, 0xe

    aget-object v5, v3, v0

    invoke-static {v5, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const/16 v0, 0x10

    aget-object v15, v3, v0

    check-cast v15, Ljava/lang/String;

    const/16 v0, 0x11

    aget-object v0, v3, v0

    invoke-static {v0, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v11, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v0, v0, LX/0GQH;->A1x:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x14

    aget-object v0, v3, v0

    invoke-static {v0, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v22, 0x0

    :cond_7
    instance-of v0, v4, LX/0GTe;

    const/4 v3, 0x0

    if-eqz v0, :cond_59

    move-object v0, v4

    check-cast v0, LX/0GTe;

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0GTe;->A00:LX/0JUW;

    move-object/from16 v30, v0

    :goto_2
    instance-of v0, v4, LX/0GTa;

    if-eqz v0, :cond_58

    check-cast v4, LX/0GTa;

    if-eqz v4, :cond_58

    iget-object v0, v4, LX/0GTa;->A00:LX/0JUV;

    move-object/from16 v42, v0

    :goto_3
    iget-object v7, v11, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v0, v7, LX/0GQH;->A1R:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_52

    sget-object v0, LX/0bhJ;->A00:LX/0bhJ;

    :goto_4
    const/16 v19, 0x2

    const/4 v6, 0x0

    if-eqz v23, :cond_14

    iget-object v5, v11, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810b36000040c9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_11

    if-nez v0, :cond_8

    sget-object v1, LX/0anT;->A00:LX/0anT;

    iget-boolean v0, v7, LX/0GQH;->A1w:Z

    invoke-virtual {v1, v5, v13, v0}, LX/0anT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v9, :cond_a

    iget-object v3, v9, LX/0G8A;->A0G:Ljava/lang/String;

    :cond_a
    invoke-static {v3, v13}, LX/0anT;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/0GQH;->A1w:Z

    if-eqz v0, :cond_d

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v4, 0x0

    :goto_5
    new-instance v0, LX/0GpE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0GpE;->A00:Z

    iput-boolean v3, v0, LX/0GpE;->A01:Z

    iput-boolean v4, v0, LX/0GpE;->A02:Z

    :goto_6
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    :goto_7
    move-object/from16 v1, v18

    iput-object v1, v2, LX/0eiL;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0eiL;->A02:Ljava/lang/Object;

    iput v12, v2, LX/0eiL;->A00:I

    move-object/from16 v1, v17

    invoke-interface {v1, v0, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTw;

    iget-object v0, v1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v1, LX/0JTw;->A07:LX/0QD0;

    sget-object v0, LX/0QD0;->A03:LX/0QD0;

    if-eq v1, v0, :cond_10

    goto :goto_5

    :cond_11
    if-nez v0, :cond_13

    sget-object v1, LX/0anT;->A00:LX/0anT;

    iget-boolean v0, v7, LX/0GQH;->A1w:Z

    invoke-virtual {v1, v5, v13, v0}, LX/0anT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v9, :cond_12

    iget-object v3, v9, LX/0G8A;->A0G:Ljava/lang/String;

    :cond_12
    invoke-static {v3, v13}, LX/0anT;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    new-instance v0, LX/0GZX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0GZX;->A00:Z

    iput-boolean v1, v0, LX/0GZX;->A01:Z

    goto :goto_6

    :cond_13
    new-instance v0, LX/0GZX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v0, LX/0GZX;->A00:Z

    iput-boolean v12, v0, LX/0GZX;->A01:Z

    goto :goto_6

    :cond_14
    if-eqz v22, :cond_15

    if-nez v0, :cond_e

    const v3, 0x7f130787

    const v1, 0x7f13078c

    new-instance v0, LX/0Gog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0Gog;->A01:I

    iput v1, v0, LX/0Gog;->A00:I

    :goto_8
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_15
    invoke-virtual {v11}, LX/0JSd;->A0i()LX/0FPq;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v11, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x810faa000358dcL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v15, :cond_17

    iget-object v0, v11, LX/0JSd;->A1F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    const-string v1, ""

    :cond_16
    new-instance v0, LX/0GZR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0GZR;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0GZR;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v11}, LX/0JSd;->A0i()LX/0FPq;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v3, v11, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x810faa000358dcL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, LX/0Q9M;->A02:LX/0Q9M;

    if-ne v14, v3, :cond_18

    if-nez v30, :cond_1c

    :cond_18
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1b

    if-eq v3, v12, :cond_1a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_19

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0GZT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0GZT;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0GZT;->A01:Z

    goto :goto_8

    :cond_1a
    new-instance v0, LX/0GpD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0GpD;->A00:Z

    goto/16 :goto_8

    :cond_1b
    sget-object v0, LX/0bh2;->A00:LX/0bh2;

    goto/16 :goto_7

    :cond_1c
    if-nez v0, :cond_e

    iget-object v0, v11, LX/0JSd;->A0E:LX/0Q2F;

    move-object/from16 v23, v0

    iget-object v0, v0, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v5

    :goto_9
    iget-boolean v0, v7, LX/0GQH;->A1u:Z

    move/from16 v29, v0

    iget-boolean v0, v7, LX/0GQH;->A1s:Z

    move/from16 v22, v0

    if-eqz v5, :cond_1e

    const v1, 0xa3ebeb

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CUS;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_a
    invoke-static {v11, v0}, LX/0JSd;->A0X(LX/0JSd;LX/0CUS;)Z

    move-result v14

    iget-boolean v4, v7, LX/0GQH;->A1V:Z

    if-nez v4, :cond_20

    if-nez v14, :cond_20

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0N:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    iget-object v0, v11, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    move-object/from16 v0, v20

    goto :goto_a

    :cond_1f
    move-object/from16 v5, v20

    goto :goto_9

    :cond_20
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_21
    invoke-static/range {v36 .. v36}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const/4 v6, 0x1

    :cond_22
    const/16 v28, 0x0

    if-nez v4, :cond_23

    if-nez v14, :cond_23

    const/16 v28, 0x1

    :cond_23
    if-eqz v5, :cond_29

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v27

    :cond_24
    const/16 v0, 0x40ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v11, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v15, v11, LX/0JSd;->A0Z:LX/0bn0;

    const v1, 0x4fa053a

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v14

    const v0, 0x3653a8fa

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    const v0, 0x20ef99e6

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x1f3823ef

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7d015ad3

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EpE;

    invoke-direct {v0, v1}, LX/0EpE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A00(LX/0EpE;)LX/0QM1;

    move-result-object v1

    sget-object v0, LX/0QM1;->A08:LX/0QM1;

    if-ne v1, v0, :cond_25

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-nez v1, :cond_28

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-nez v1, :cond_28

    move-object/from16 v0, v20

    :goto_c
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    const v0, 0x7ab1297

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ8;

    invoke-direct {v0, v1}, LX/0EZ8;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v0

    iget-object v0, v0, LX/0anu;->A05:LX/0Vke;

    iget-object v0, v0, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XS2;

    invoke-static {v0}, LX/0alx;->A00(LX/0XS2;)LX/0EZ9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-static {v1, v0, v12}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v14, v12}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_27

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    const v0, -0x7fd354e6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ9;

    invoke-direct {v0, v1}, LX/0EZ9;-><init>(LX/06cp;)V

    goto :goto_c

    :cond_29
    move-object/from16 v27, v20

    if-nez v5, :cond_24

    sget-object v26, LX/0284;->A00:LX/0284;

    :cond_2a
    iget-object v4, v11, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_51

    const v1, -0x4c9e7064

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_f
    iget-object v0, v11, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0JUW;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v29, :cond_50

    if-eqz v1, :cond_50

    const v1, 0x530e9755

    move-object/from16 v0, v21

    invoke-static {v0, v1, v12}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810d3d00004b9bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v13, :cond_2b

    iget-boolean v0, v13, LX/0JUW;->A05:Z

    if-eqz v0, :cond_50

    :cond_2b
    const/16 v25, 0x1

    :goto_10
    iget-object v13, v11, LX/0JSd;->A0P:LX/0RG3;

    if-eqz v5, :cond_4f

    const v1, -0x1798dd1c

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_11
    if-eqz v29, :cond_48

    sget-object v24, LX/0XEm;->A00:LX/0XEm;

    :goto_12
    if-eqz v30, :cond_2c

    sget-object v13, LX/0aHT;->A00:LX/0aHT;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G8A;

    move-object/from16 v0, v30

    invoke-virtual {v13, v0, v1, v4}, LX/0aHT;->A00(LX/0JUW;LX/0G8A;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/16 v23, 0x0

    :cond_2d
    iget-object v0, v11, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A00:LX/13zc;

    move-object/from16 v40, v0

    iget-object v0, v7, LX/0GQH;->A0T:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v7, LX/0GQH;->A0F:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget-boolean v0, v7, LX/0GQH;->A1q:Z

    move/from16 v37, v0

    if-eqz v5, :cond_47

    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v15

    :goto_13
    invoke-static/range {v36 .. v36}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v29, :cond_2e

    const/4 v13, 0x1

    if-eqz v22, :cond_2f

    :cond_2e
    const/4 v13, 0x0

    :cond_2f
    iget-boolean v0, v7, LX/0GQH;->A1X:Z

    if-nez v0, :cond_30

    move-object/from16 v0, v41

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-boolean v0, v7, LX/0GQH;->A1l:Z

    if-nez v0, :cond_46

    :cond_30
    const/4 v5, 0x1

    :goto_14
    iget-boolean v0, v7, LX/0GQH;->A1v:Z

    move/from16 v36, v0

    iget-object v0, v11, LX/0JSd;->A1R:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WvM;

    iget-object v0, v11, LX/0JSd;->A1S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v0, v11, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    iget-object v1, v11, LX/0JSd;->A09:LX/0GQH;

    iget-object v0, v1, LX/0GQH;->A05:LX/0QE2;

    invoke-static {v0}, LX/0adi;->A00(LX/0QE2;)Ljava/lang/Integer;

    move-result-object v20

    iget-boolean v0, v1, LX/0GQH;->A1f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_31

    if-eqz v9, :cond_45

    iget-boolean v0, v9, LX/0G8A;->A0g:Z

    if-ne v0, v12, :cond_45

    :cond_31
    :goto_15
    move-object/from16 v9, v21

    move-object/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/0adi;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v20

    const-string v9, ""

    invoke-static/range {v24 .. v24}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v21, 0x12

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0GpC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0GpC;->A0J:Z

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0GpC;->A0Q:Z

    iput-object v10, v0, LX/0GpC;->A0E:Ljava/util/List;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0GpC;->A01:LX/0JUW;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0GpC;->A02:LX/0DFh;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0GpC;->A0C:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0GpC;->A0F:Ljava/util/List;

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0GpC;->A0H:Z

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0GpC;->A0G:Ljava/util/Set;

    move/from16 v1, v23

    iput-boolean v1, v0, LX/0GpC;->A0R:Z

    iput-boolean v3, v0, LX/0GpC;->A0I:Z

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0GpC;->A05:LX/13zc;

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0GpC;->A08:Ljava/lang/String;

    move-object/from16 v1, v38

    iput-object v1, v0, LX/0GpC;->A07:Ljava/lang/Integer;

    move/from16 v1, v37

    iput-boolean v1, v0, LX/0GpC;->A0M:Z

    iput-object v15, v0, LX/0GpC;->A0D:Ljava/lang/String;

    iput-boolean v3, v0, LX/0GpC;->A0O:Z

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0GpC;->A04:LX/0DZo;

    iput-object v14, v0, LX/0GpC;->A09:Ljava/lang/String;

    iput-object v9, v0, LX/0GpC;->A0B:Ljava/lang/String;

    move/from16 v1, v33

    iput-boolean v1, v0, LX/0GpC;->A0P:Z

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0GpC;->A0A:Ljava/lang/String;

    iput-boolean v13, v0, LX/0GpC;->A0N:Z

    iput-boolean v5, v0, LX/0GpC;->A0L:Z

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0GpC;->A03:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v1, v42

    iput-object v1, v0, LX/0GpC;->A00:LX/0JUV;

    move/from16 v1, v36

    iput-boolean v1, v0, LX/0GpC;->A0S:Z

    iput-object v4, v0, LX/0GpC;->A06:LX/0WvM;

    move/from16 v1, v22

    iput-boolean v1, v0, LX/0GpC;->A0K:Z

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0GpC;->A0T:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v7, LX/0GQH;->A1l:Z

    if-eqz v1, :cond_32

    sget-object v1, LX/0Q9l;->A03:LX/0Q9l;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    iget-boolean v1, v0, LX/0GpC;->A0J:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0GpC;->A0Q:Z

    move/from16 v37, v1

    iget-object v15, v0, LX/0GpC;->A0E:Ljava/util/List;

    iget-object v1, v0, LX/0GpC;->A01:LX/0JUW;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0GpC;->A02:LX/0DFh;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0GpC;->A0C:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0GpC;->A0F:Ljava/util/List;

    move-object/from16 v33, v1

    iget-boolean v1, v0, LX/0GpC;->A0H:Z

    move/from16 v32, v1

    iget-object v1, v0, LX/0GpC;->A05:LX/13zc;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0GpC;->A08:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0GpC;->A07:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-boolean v1, v0, LX/0GpC;->A0M:Z

    move/from16 v27, v1

    iget-object v1, v0, LX/0GpC;->A0D:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0GpC;->A04:LX/0DZo;

    move-object/from16 v25, v1

    iget-object v14, v0, LX/0GpC;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0GpC;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0GpC;->A0A:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0GpC;->A0L:Z

    move/from16 v23, v1

    iget-object v1, v0, LX/0GpC;->A03:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v22, v1

    iget-object v10, v0, LX/0GpC;->A00:LX/0JUV;

    iget-boolean v9, v0, LX/0GpC;->A0S:Z

    iget-object v6, v0, LX/0GpC;->A06:LX/0WvM;

    iget-boolean v5, v0, LX/0GpC;->A0K:Z

    iget-boolean v4, v0, LX/0GpC;->A0T:Z

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0423;->A0w(Ljava/lang/Object;)V

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0GpC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v38

    iput-boolean v1, v0, LX/0GpC;->A0J:Z

    move/from16 v1, v37

    iput-boolean v1, v0, LX/0GpC;->A0Q:Z

    iput-object v15, v0, LX/0GpC;->A0E:Ljava/util/List;

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0GpC;->A01:LX/0JUW;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0GpC;->A02:LX/0DFh;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0GpC;->A0C:Ljava/lang/String;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0GpC;->A0F:Ljava/util/List;

    move/from16 v1, v32

    iput-boolean v1, v0, LX/0GpC;->A0H:Z

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0GpC;->A0G:Ljava/util/Set;

    iput-boolean v3, v0, LX/0GpC;->A0R:Z

    iput-boolean v3, v0, LX/0GpC;->A0I:Z

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0GpC;->A05:LX/13zc;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0GpC;->A08:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0GpC;->A07:Ljava/lang/Integer;

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0GpC;->A0M:Z

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0GpC;->A0D:Ljava/lang/String;

    iput-boolean v3, v0, LX/0GpC;->A0O:Z

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0GpC;->A04:LX/0DZo;

    iput-object v14, v0, LX/0GpC;->A09:Ljava/lang/String;

    iput-object v13, v0, LX/0GpC;->A0B:Ljava/lang/String;

    iput-boolean v3, v0, LX/0GpC;->A0P:Z

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0GpC;->A0A:Ljava/lang/String;

    iput-boolean v3, v0, LX/0GpC;->A0N:Z

    move/from16 v1, v23

    iput-boolean v1, v0, LX/0GpC;->A0L:Z

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0GpC;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object v10, v0, LX/0GpC;->A00:LX/0JUV;

    iput-boolean v9, v0, LX/0GpC;->A0S:Z

    iput-object v6, v0, LX/0GpC;->A06:LX/0WvM;

    iput-boolean v5, v0, LX/0GpC;->A0K:Z

    iput-boolean v4, v0, LX/0GpC;->A0T:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_32
    iget-object v6, v11, LX/0JSd;->A0J:LX/0RW0;

    if-eqz v6, :cond_e

    if-nez v8, :cond_33

    iget-object v8, v6, LX/0RW0;->A02:Ljava/lang/String;

    if-eqz v8, :cond_34

    iget-object v1, v0, LX/0GpC;->A01:LX/0JUW;

    if-nez v1, :cond_34

    :cond_33
    :goto_16
    iget-boolean v1, v0, LX/0GpC;->A0J:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0GpC;->A0Q:Z

    move/from16 v36, v1

    iget-object v15, v0, LX/0GpC;->A0E:Ljava/util/List;

    iget-object v1, v0, LX/0GpC;->A01:LX/0JUW;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0GpC;->A02:LX/0DFh;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0GpC;->A0C:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0GpC;->A0F:Ljava/util/List;

    move-object/from16 v32, v1

    iget-boolean v1, v0, LX/0GpC;->A0H:Z

    move/from16 v31, v1

    iget-object v1, v0, LX/0GpC;->A0G:Ljava/util/Set;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/0GpC;->A0R:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/0GpC;->A0I:Z

    move/from16 v28, v1

    iget-object v1, v0, LX/0GpC;->A05:LX/13zc;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0GpC;->A08:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0GpC;->A07:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0GpC;->A0M:Z

    move/from16 v24, v1

    iget-object v1, v0, LX/0GpC;->A0D:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0GpC;->A0O:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0GpC;->A04:LX/0DZo;

    move-object/from16 v21, v1

    iget-object v14, v0, LX/0GpC;->A09:Ljava/lang/String;

    iget-boolean v1, v0, LX/0GpC;->A0P:Z

    move/from16 v20, v1

    iget-object v13, v0, LX/0GpC;->A0A:Ljava/lang/String;

    iget-boolean v11, v0, LX/0GpC;->A0N:Z

    iget-boolean v10, v0, LX/0GpC;->A0L:Z

    iget-object v9, v0, LX/0GpC;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v7, v0, LX/0GpC;->A00:LX/0JUV;

    iget-boolean v6, v0, LX/0GpC;->A0S:Z

    iget-object v5, v0, LX/0GpC;->A06:LX/0WvM;

    iget-boolean v4, v0, LX/0GpC;->A0K:Z

    iget-boolean v3, v0, LX/0GpC;->A0T:Z

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0GpC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v37

    iput-boolean v1, v0, LX/0GpC;->A0J:Z

    move/from16 v1, v36

    iput-boolean v1, v0, LX/0GpC;->A0Q:Z

    iput-object v15, v0, LX/0GpC;->A0E:Ljava/util/List;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0GpC;->A01:LX/0JUW;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0GpC;->A02:LX/0DFh;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0GpC;->A0C:Ljava/lang/String;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0GpC;->A0F:Ljava/util/List;

    move/from16 v1, v31

    iput-boolean v1, v0, LX/0GpC;->A0H:Z

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0GpC;->A0G:Ljava/util/Set;

    move/from16 v1, v29

    iput-boolean v1, v0, LX/0GpC;->A0R:Z

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0GpC;->A0I:Z

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0GpC;->A05:LX/13zc;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0GpC;->A08:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0GpC;->A07:Ljava/lang/Integer;

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0GpC;->A0M:Z

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0GpC;->A0D:Ljava/lang/String;

    move/from16 v1, v22

    iput-boolean v1, v0, LX/0GpC;->A0O:Z

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0GpC;->A04:LX/0DZo;

    iput-object v14, v0, LX/0GpC;->A09:Ljava/lang/String;

    iput-object v8, v0, LX/0GpC;->A0B:Ljava/lang/String;

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0GpC;->A0P:Z

    iput-object v13, v0, LX/0GpC;->A0A:Ljava/lang/String;

    iput-boolean v11, v0, LX/0GpC;->A0N:Z

    iput-boolean v10, v0, LX/0GpC;->A0L:Z

    iput-object v9, v0, LX/0GpC;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object v7, v0, LX/0GpC;->A00:LX/0JUV;

    iput-boolean v6, v0, LX/0GpC;->A0S:Z

    iput-object v5, v0, LX/0GpC;->A06:LX/0WvM;

    iput-boolean v4, v0, LX/0GpC;->A0K:Z

    iput-boolean v3, v0, LX/0GpC;->A0T:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_34
    iget-object v4, v0, LX/0GpC;->A01:LX/0JUW;

    if-eqz v4, :cond_35

    move-object/from16 v1, v18

    iput-object v1, v6, LX/0RW0;->A02:Ljava/lang/String;

    :cond_35
    sget-object v8, LX/06du;->A01:LX/06dt;

    iget-object v5, v6, LX/0RW0;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00yV;->A00:LX/05rO;

    invoke-virtual {v8, v5, v1}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bMz;

    iget-object v9, v0, LX/0GpC;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_36

    iget-object v10, v8, LX/0bMz;->A01:LX/06cp;

    const v1, -0xfd6772a

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_37

    :cond_36
    const/4 v9, 0x0

    :cond_37
    iget-boolean v1, v0, LX/0GpC;->A0M:Z

    if-eqz v1, :cond_39

    iget-object v1, v0, LX/0GpC;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_39

    sget-object v5, LX/0aHR;->A00:LX/0aHR;

    iget-object v3, v6, LX/0RW0;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v3, v1}, LX/0aHR;->A00(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v4, :cond_33

    :cond_38
    :goto_17
    iput-object v8, v6, LX/0RW0;->A02:Ljava/lang/String;

    goto/16 :goto_16

    :cond_39
    if-eqz v4, :cond_3c

    iget-object v4, v8, LX/0bMz;->A01:LX/06cp;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, LX/0RW0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810dc900004ef2L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v4, v6, LX/0RW0;->A00:Landroid/content/Context;

    const v1, 0x7f13195a

    :goto_18
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_16

    :cond_3a
    invoke-static {v5}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v1

    invoke-interface {v1}, LX/06dp;->E0T()Z

    move-result v1

    iget-object v4, v6, LX/0RW0;->A00:Landroid/content/Context;

    if-eqz v1, :cond_3b

    const v3, 0x7f13554d

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_16

    :cond_3b
    const v1, 0x7f135551

    goto :goto_18

    :cond_3c
    if-nez v29, :cond_44

    iget-boolean v1, v7, LX/0GQH;->A1i:Z

    if-nez v1, :cond_44

    if-nez v9, :cond_3d

    invoke-static {v5}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v1

    invoke-interface {v1}, LX/06dp;->E0T()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v5, v6, LX/0RW0;->A00:Landroid/content/Context;

    const v4, 0x7f131948

    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v1, -0xfd6772a

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_17

    :cond_3d
    iget-object v7, v0, LX/0GpC;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_3e

    sget-boolean v1, LX/0Lh3;->A0Z:Z

    iget-object v5, v6, LX/0RW0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0loI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Lh3;

    move-result-object v4

    sget-object v1, LX/0DDm;->A02:LX/0DDm;

    invoke-virtual {v4, v1, v7}, LX/0Lh3;->A0A(LX/0DDm;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v5}, LX/0XCG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v1, LX/06ez;->A05:LX/06ez;

    const-wide v4, 0x811019000b5b8cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v3, v6, LX/0RW0;->A00:Landroid/content/Context;

    const v1, 0x7f131981

    goto/16 :goto_1a

    :cond_3e
    if-eqz v9, :cond_43

    iget-object v1, v0, LX/0GpC;->A05:LX/13zc;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_3f

    const v4, 0x474a0092

    const-string v1, "itas-android"

    invoke-virtual {v5, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x42d0e0d1

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-gtz v1, :cond_40

    :cond_3f
    const/4 v5, 0x0

    :cond_40
    iget-object v1, v6, LX/0RW0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    iget-object v1, v6, LX/0RW0;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v1, 0x7f030000

    if-eqz v5, :cond_41

    const v1, 0x7f030001

    :cond_41
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/06jf;->A01:LX/0a5l;

    const-string v7, "null_comment_hint_for_non_self_count"

    invoke-interface {v1, v7, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v10, v1}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_42

    iget-object v1, v0, LX/0GpC;->A0C:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_19
    array-length v5, v10

    if-eqz v5, :cond_38

    iget-object v4, v9, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v4, v7, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v4}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v5

    invoke-interface {v3, v7, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06ds;->apply()V

    goto/16 :goto_17

    :cond_42
    iget-object v5, v6, LX/0RW0;->A00:Landroid/content/Context;

    const v4, 0x7f130396

    iget-object v1, v0, LX/0GpC;->A0C:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    :cond_43
    iget-object v3, v6, LX/0RW0;->A00:Landroid/content/Context;

    const v1, 0x7f13195a

    goto :goto_1a

    :cond_44
    iget-object v3, v6, LX/0RW0;->A00:Landroid/content/Context;

    const v1, 0x7f135d5d

    :goto_1a
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_17

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_46
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_47
    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_48
    if-eqz v0, :cond_49

    const v1, -0x6fa744ad

    move-object/from16 v0, v20

    invoke-static {v0, v1, v12}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_4a

    :cond_49
    const/4 v15, 0x0

    :cond_4a
    iget-object v14, v13, LX/0RG3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04dv;

    iget-object v1, v0, LX/04dv;->A00:LX/04dx;

    sget-object v0, LX/0VZg;->A00:LX/0VZg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v14, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8103b200000fa0L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_1b
    const/4 v13, 0x1

    :cond_4b
    const/4 v1, 0x0

    if-eqz v15, :cond_4d

    sget-object v0, LX/0Q9l;->A03:LX/0Q9l;

    :goto_1c
    if-eqz v13, :cond_4c

    sget-object v1, LX/0Q9l;->A02:LX/0Q9l;

    :cond_4c
    filled-new-array {v0, v1}, [LX/0Q9l;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    goto/16 :goto_12

    :cond_4d
    move-object v0, v1

    goto :goto_1c

    :cond_4e
    invoke-static {v14, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8103b200050fa3L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4b

    goto :goto_1b

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_50
    const/16 v25, 0x0

    goto/16 :goto_10

    :cond_51
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_52
    iget-boolean v0, v7, LX/0GQH;->A18:Z

    if-eqz v0, :cond_53

    const v6, 0x7f134abb

    new-instance v0, LX/0GZJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0GZJ;->A00:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_53
    iget-boolean v0, v7, LX/0GQH;->A1u:Z

    if-eqz v0, :cond_54

    if-eqz v9, :cond_57

    iget-boolean v0, v9, LX/0G8A;->A0c:Z

    if-ne v0, v12, :cond_55

    const v6, 0x7f135d5b

    new-instance v0, LX/0GZJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0GZJ;->A00:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_54
    if-eqz v9, :cond_57

    :cond_55
    iget-boolean v0, v9, LX/0G8A;->A0c:Z

    if-ne v0, v12, :cond_56

    iget-boolean v0, v9, LX/0G8A;->A0j:Z

    if-nez v0, :cond_56

    const v6, 0x7f131975

    new-instance v0, LX/0GZJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0GZJ;->A00:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_56
    iget-boolean v0, v9, LX/0G8A;->A0W:Z

    if-ne v0, v12, :cond_57

    iget-boolean v0, v9, LX/0G8A;->A0j:Z

    if-nez v0, :cond_57

    const v6, 0x7f131975

    new-instance v0, LX/0GZJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0GZJ;->A00:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_57
    move-object v0, v3

    goto/16 :goto_4

    :cond_58
    move-object/from16 v42, v3

    goto/16 :goto_3

    :cond_59
    move-object/from16 v30, v3

    goto/16 :goto_2

    :pswitch_3
    iget-object v7, v2, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0eiL;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v3, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Ska;->A00:LX/0Ska;

    const/4 v5, 0x0

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-boolean v6, v1, LX/06mj;->A0N:Z

    const-string v0, "bfad3e85bc/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/16 v1, 0x2ad

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/06mp;->A08(II)LX/07tp;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v1, LX/0eeP;

    invoke-direct {v1, v0, v5}, LX/0eeP;-><init>(ILX/0faJ;)V

    const/16 v0, 0xa

    new-instance v3, LX/0ebH;

    invoke-direct {v3, v0, v1, v4}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0ebH;

    invoke-direct {v0, v1, v8, v3}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, LX/0eiL;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0eiL;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0eiL;->A00:I

    invoke-static {v2, v0, v7}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, v2, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    iget-object v4, v2, LX/0eiL;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0eiL;->A00:I

    const/16 v17, 0x1

    if-nez v0, :cond_7c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v8, LX/071U;

    const/4 v0, 0x0

    aget-object v7, v4, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.tray.data.NotesTrayItemsData"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0GRa;

    aget-object v10, v4, v17

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.tray.presentation.viewmodel.NotesTrayConsumptionViewModel.FriendMapNoteData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0FQf;

    const/4 v0, 0x2

    aget-object v1, v4, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.models.FriendMapNotesTrayMetadata"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    aget-object v9, v4, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.tray.data.NotesCreationCtaHint"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0B68;

    const/4 v0, 0x4

    aget-object v3, v4, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.data.repository.NotesRepository.FetchState"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    aget-object v43, v4, v0

    check-cast v43, LX/03JJ;

    const/4 v12, 0x6

    aget-object v5, v4, v12

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, com.instagram.hymo.plugins.HymoTeamBadge>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Map;

    iget-object v0, v8, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v0

    iget-object v11, v10, LX/0FQf;->A00:LX/0P8L;

    iget-object v4, v11, LX/0P8L;->A0B:Ljava/lang/String;

    iget-object v0, v10, LX/0FQf;->A01:Ljava/lang/Integer;

    move-object/from16 v41, v49

    move-object/from16 v42, v7

    move-object/from16 v44, v0

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    invoke-static/range {v41 .. v46}, LX/0X0L;->A01(Lcom/instagram/common/session/UserSession;LX/0GRa;LX/03JJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0G0u;

    move-result-object v5

    iget-object v0, v5, LX/0G0u;->A05:Ljava/util/List;

    move-object/from16 v48, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_6c

    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_5a
    sget-object v0, LX/05ua;->A03:LX/05ua;

    if-eq v3, v0, :cond_5b

    sget-object v0, LX/05ua;->A04:LX/05ua;

    if-ne v3, v0, :cond_6e

    :cond_5b
    const/16 v42, 0x1

    :goto_1d
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Gwb;

    iget-object v0, v0, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :goto_1e
    check-cast v3, LX/0Gwb;

    if-eqz v3, :cond_5d

    iget-object v3, v3, LX/0Gwb;->A0F:Ljava/util/List;

    if-eqz v3, :cond_5d

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_69

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_69

    :cond_5d
    const/4 v15, 0x0

    :goto_1f
    iget-boolean v14, v11, LX/0P8L;->A0N:Z

    iget-object v13, v11, LX/0P8L;->A0G:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_67

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_5e
    const/4 v0, 0x0

    :goto_20
    if-nez v15, :cond_5f

    if-eqz v14, :cond_5f

    const/16 v39, 0x1

    if-nez v0, :cond_60

    :cond_5f
    const/16 v39, 0x0

    :cond_60
    iget-object v0, v11, LX/0P8L;->A08:LX/0F0b;

    move-object/from16 v47, v0

    iget-boolean v0, v11, LX/0P8L;->A0H:Z

    move/from16 v34, v0

    iget v0, v11, LX/0P8L;->A03:I

    move/from16 v32, v0

    iget-object v0, v11, LX/0P8L;->A0C:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0P8L;->A0E:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0P8L;->A05:Landroid/location/Location;

    move-object/from16 v46, v0

    iget-object v10, v11, LX/0P8L;->A04:Landroid/location/Location;

    iget-object v0, v11, LX/0P8L;->A07:LX/0F0a;

    move-object/from16 v45, v0

    iget-object v0, v11, LX/0P8L;->A06:LX/0aMX;

    move-object/from16 v44, v0

    iget-boolean v0, v11, LX/0P8L;->A0I:Z

    move/from16 v36, v0

    iget-object v0, v11, LX/0P8L;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v11, LX/0P8L;->A0L:Z

    move/from16 v22, v0

    iget-boolean v0, v11, LX/0P8L;->A0M:Z

    move/from16 v21, v0

    iget v0, v11, LX/0P8L;->A02:I

    move/from16 v20, v0

    iget-object v0, v11, LX/0P8L;->A09:LX/0FR5;

    move-object/from16 v24, v0

    iget-object v3, v11, LX/0P8L;->A0F:Ljava/util/List;

    iget-object v0, v11, LX/0P8L;->A0D:Ljava/util/List;

    iget-boolean v4, v11, LX/0P8L;->A0J:Z

    move/from16 v19, v4

    iget-boolean v4, v11, LX/0P8L;->A0K:Z

    move/from16 v18, v4

    iget-object v4, v11, LX/0P8L;->A0A:Ljava/lang/Boolean;

    move-object v15, v4

    invoke-static/range {v47 .. v47}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v4, 0x12

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v11, 0x13

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0P8L;

    move-object/from16 v25, v15

    move-object/from16 v26, v23

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move/from16 v33, v20

    move/from16 v35, v14

    move/from16 v37, v22

    move/from16 v38, v21

    move/from16 v40, v19

    move/from16 v41, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v46

    move-object/from16 v20, v10

    move-object/from16 v21, v44

    move-object/from16 v22, v45

    move-object/from16 v23, v47

    invoke-direct/range {v18 .. v41}, LX/0P8L;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0aMX;LX/0F0a;LX/0F0b;LX/0FR5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    iget-object v14, v7, LX/0GRa;->A07:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/0P7N;

    if-eqz v0, :cond_61

    :goto_21
    check-cast v13, LX/0VjH;

    if-eqz v13, :cond_65

    check-cast v13, LX/0P7N;

    instance-of v0, v1, LX/05ub;

    if-eqz v0, :cond_65

    iget-object v0, v8, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, v4, LX/0P8L;->A08:LX/0F0b;

    move-object/from16 v47, v0

    iget v0, v4, LX/0P8L;->A03:I

    move/from16 v32, v0

    iget-object v0, v4, LX/0P8L;->A0C:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0P8L;->A0E:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/0P8L;->A05:Landroid/location/Location;

    move-object/from16 v46, v0

    iget-object v10, v4, LX/0P8L;->A04:Landroid/location/Location;

    iget-object v0, v4, LX/0P8L;->A07:LX/0F0a;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/0P8L;->A06:LX/0aMX;

    move-object/from16 v44, v0

    iget-boolean v0, v4, LX/0P8L;->A0N:Z

    move/from16 v35, v0

    iget-boolean v0, v4, LX/0P8L;->A0I:Z

    move/from16 v36, v0

    iget-object v0, v4, LX/0P8L;->A0B:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v4, LX/0P8L;->A0L:Z

    move/from16 v37, v0

    iget-object v0, v4, LX/0P8L;->A0G:Ljava/util/List;

    move-object/from16 v29, v0

    iget-boolean v0, v4, LX/0P8L;->A0M:Z

    move/from16 v23, v0

    iget v0, v4, LX/0P8L;->A02:I

    move/from16 v22, v0

    iget-boolean v0, v4, LX/0P8L;->A0O:Z

    move/from16 v21, v0

    iget-object v0, v4, LX/0P8L;->A09:LX/0FR5;

    move-object/from16 v20, v0

    iget-object v3, v4, LX/0P8L;->A0F:Ljava/util/List;

    iget-object v1, v4, LX/0P8L;->A0D:Ljava/util/List;

    iget-boolean v0, v4, LX/0P8L;->A0J:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0P8L;->A0K:Z

    move/from16 v18, v0

    iget-object v15, v4, LX/0P8L;->A0A:Ljava/lang/Boolean;

    invoke-static/range {v47 .. v47}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0P8L;

    move-object/from16 v24, v20

    move-object/from16 v25, v15

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move/from16 v33, v22

    move/from16 v34, v17

    move/from16 v38, v23

    move/from16 v39, v21

    move/from16 v40, v19

    move/from16 v41, v18

    move-object/from16 v18, v0

    move-object/from16 v19, v46

    move-object/from16 v20, v10

    move-object/from16 v21, v44

    move-object/from16 v22, v45

    move-object/from16 v23, v47

    invoke-direct/range {v18 .. v41}, LX/0P8L;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0aMX;LX/0F0a;LX/0F0b;LX/0FR5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    invoke-interface {v14, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v13, LX/0P7N;->A00:Ljava/lang/String;

    new-instance v10, LX/0Gtf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0Gtf;->A00:I

    iput-object v1, v10, LX/0Gtf;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v0, v10}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    iget-object v10, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0P8L;

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/05ud;

    iget-boolean v0, v7, LX/0GRa;->A0C:Z

    if-eqz v0, :cond_62

    invoke-static/range {v49 .. v49}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8115bb000076dcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_63

    :cond_62
    const/16 v22, 0x0

    :cond_63
    iget-boolean v0, v7, LX/0GRa;->A0B:Z

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v43

    move/from16 v23, v0

    invoke-static/range {v18 .. v23}, LX/071U;->A00(LX/0B68;LX/0P8L;LX/071U;LX/03JJ;ZZ)LX/0Eg3;

    move-result-object v31

    iget-object v1, v8, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J(Ljava/lang/String;)LX/0P7f;

    move-result-object v0

    move-object/from16 v30, v31

    if-eqz v0, :cond_64

    const/16 v30, 0x0

    :cond_64
    iget-object v13, v5, LX/0G0u;->A04:Ljava/util/List;

    iget-object v12, v5, LX/0G0u;->A03:Ljava/util/List;

    iget-object v11, v5, LX/0G0u;->A00:LX/0Gw8;

    iget-object v9, v5, LX/0G0u;->A02:LX/0HqB;

    iget-object v8, v5, LX/0G0u;->A01:LX/0FV3;

    iget-object v5, v5, LX/0G0u;->A06:Ljava/util/List;

    iget-boolean v4, v7, LX/0GRa;->A09:Z

    iget-object v1, v7, LX/0GRa;->A01:Ljava/lang/Long;

    iget v7, v7, LX/0GRa;->A00:I

    new-instance v0, LX/0Eg7;

    move-object/from16 v35, v1

    move-object/from16 v36, v48

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v5

    move/from16 v40, v7

    move/from16 v41, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    invoke-direct/range {v27 .. v42}, LX/0Eg7;-><init>(LX/0Gw8;LX/05ud;LX/0Eg3;LX/0Eg3;LX/0FV3;LX/0P8L;LX/0HqB;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0eiL;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0eiL;->A02:Ljava/lang/Object;

    move/from16 v1, v17

    iput v1, v2, LX/0eiL;->A00:I

    invoke-interface {v6, v0, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_65
    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v4, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_66
    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_67
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_68
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GNF;

    iget-object v3, v4, LX/0GNF;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_68

    iget-boolean v0, v4, LX/0GNF;->A03:Z

    if-eqz v0, :cond_68

    const/4 v0, 0x1

    goto/16 :goto_20

    :cond_69
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TI;

    iget-object v3, v0, LX/03TI;->A01:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const/4 v15, 0x1

    goto/16 :goto_1f

    :cond_6b
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_6c
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwb;

    iget-boolean v0, v0, LX/0Gwb;->A0I:Z

    if-nez v0, :cond_6d

    :cond_6e
    const/16 v42, 0x0

    goto/16 :goto_1d

    :pswitch_5
    iget-object v6, v2, LX/0eiL;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v2, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0eiL;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6f

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_6f
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v0, v3}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v2, LX/0eiL;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/0eiL;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0eiL;->A00:I

    invoke-virtual {v0, v6, v5, v2}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    if-ne v0, v7, :cond_2

    return-object v7

    :pswitch_6
    iget-object v5, v2, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    iget-object v1, v2, LX/0eiL;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0eiL;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPe;

    iget-object v0, v2, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v3, v0, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/07ya;

    move-result-object v3

    goto :goto_24

    :pswitch_7
    iget-object v5, v2, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    iget-object v1, v2, LX/0eiL;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0eiL;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPe;

    iget-object v0, v2, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v3, v0, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/07ya;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_70
    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/07tp;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/07tp;

    const/16 v0, 0x1b

    new-instance v3, LX/0ebP;

    invoke-direct {v3, v1, v0}, LX/0ebP;-><init>([LX/07tp;I)V

    goto :goto_24

    :pswitch_8
    iget-object v5, v2, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    iget-object v1, v2, LX/0eiL;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0eiL;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7c

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPe;

    iget-object v6, v0, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v1, v0, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/07ya;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/0uOm;

    invoke-direct {v3, v6, v1, v0}, LX/0uOm;-><init>(Ljava/lang/String;LX/07tp;I)V

    :goto_24
    const/4 v0, 0x0

    iput-object v0, v2, LX/0eiL;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0eiL;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0eiL;->A00:I

    invoke-static {v2, v3, v5}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v2, LX/0eiL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0emr;

    iget-object v11, v2, LX/0eiL;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, v2, LX/0eiL;->A00:I

    iget-object v2, v2, LX/0eiL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0H34;

    iget v0, v2, LX/0H34;->A03:I

    if-ne v1, v0, :cond_7f

    instance-of v0, v3, LX/0Xj4;

    if-eqz v0, :cond_7a

    check-cast v3, LX/0Xj4;

    iget-object v4, v3, LX/0Xj4;->A00:LX/0VUy;

    iget-object v0, v4, LX/0VUy;->A07:Ljava/util/List;

    iput-object v0, v2, LX/0H34;->A0N:Ljava/util/List;

    if-eqz v0, :cond_71

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_25
    iget v1, v2, LX/0H34;->A01:I

    iget-object v10, v2, LX/0H34;->A0P:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v5

    new-instance v8, LX/0S7p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/0S7p;->A01:I

    iput v1, v8, LX/0S7p;->A00:I

    iput v0, v8, LX/0S7p;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0H34;->A0N:Ljava/util/List;

    if-eqz v0, :cond_7d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7d

    iget-object v7, v2, LX/0H34;->A0A:LX/0UlX;

    iget v6, v2, LX/0H34;->A02:I

    iget-object v1, v2, LX/0H34;->A0N:Ljava/util/List;

    if-eqz v1, :cond_72

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZo;

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_71
    const/4 v5, 0x0

    goto :goto_25

    :cond_72
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_73
    iget-object v1, v7, LX/0UlX;->A03:LX/07ya;

    iget v0, v7, LX/0UlX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0UlX;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v7, LX/0UlX;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput v6, v7, LX/0UlX;->A00:I

    iget-object v6, v2, LX/0H34;->A04:LX/02sv;

    iget v5, v2, LX/0H34;->A00:I

    iget-boolean v0, v4, LX/0VUy;->A08:Z

    if-eqz v0, :cond_79

    const-string v1, "cache"

    :goto_27
    const-string v0, "source"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0VUy;->A08:Z

    if-eqz v0, :cond_74

    iget-object v0, v2, LX/0H34;->A0T:LX/07ya;

    iget-object v10, v2, LX/0H34;->A0N:Ljava/util/List;

    :goto_28
    iget-object v9, v2, LX/0H34;->A0E:LX/0NMQ;

    iget-object v7, v2, LX/0H34;->A08:LX/0aTf;

    new-instance v6, LX/0VYJ;

    invoke-direct/range {v6 .. v11}, LX/0VYJ;-><init>(LX/0aTf;LX/0S7p;LX/0NMQ;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0VUy;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0VUy;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0VUy;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/avatars/common/AvatarInfo;

    invoke-direct {v0, v6, v5, v1}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0H34;->A05:Lcom/instagram/avatars/common/AvatarInfo;

    goto :goto_2a

    :cond_74
    iget-object v0, v4, LX/0VUy;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0H34;->A01:I

    :cond_75
    iget-object v0, v4, LX/0VUy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0H34;->A0U:Z

    :cond_76
    iget-object v0, v2, LX/0H34;->A0N:Ljava/util/List;

    if-eqz v0, :cond_78

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_77
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DZo;

    iget-object v1, v2, LX/0H34;->A0Q:Ljava/util/Set;

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_78
    iget-object v0, v2, LX/0H34;->A0T:LX/07ya;

    goto :goto_28

    :cond_79
    const-string v1, "network"

    goto :goto_27

    :cond_7a
    instance-of v0, v3, LX/0Xi3;

    if-eqz v0, :cond_7b

    invoke-static {v2}, LX/0H34;->A00(LX/0H34;)V

    goto :goto_2b

    :cond_7b
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7c
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_7d
    iget-boolean v0, v4, LX/0VUy;->A08:Z

    if-nez v0, :cond_7e

    invoke-static {v2}, LX/0H34;->A00(LX/0H34;)V

    :cond_7e
    :goto_2a
    iget-object v0, v3, LX/0Xj4;->A00:LX/0VUy;

    iget-boolean v0, v0, LX/0VUy;->A08:Z

    if-nez v0, :cond_7f

    :goto_2b
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0H34;->A0W:Z

    :cond_7f
    :goto_2c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
