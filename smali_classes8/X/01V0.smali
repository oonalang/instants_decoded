.class public final LX/01V0;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/01V0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/01V0;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/01V0;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/util/List;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, LX/01V0;->$t:I

    iput-object p1, p0, LX/01V0;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/01V0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/01V0;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/01V0;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/01V0;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/01V0;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/01V0;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/01V0;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/01V0;->$t:I

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/01V0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/01V0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/01V0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/01V0;->A04:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_0
    new-instance v3, LX/01V0;

    invoke-direct/range {v3 .. v9}, LX/01V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/01V0;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/01V0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/01V0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/01V0;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/01V0;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/01V0;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/01V0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/01V0;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/01V0;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/01V0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/01V0;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/01V0;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/01V0;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/01V0;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/01V0;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/01V0;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/01V0;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/01V0;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/01V0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/01V0;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/01V0;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/01V0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/01V0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/01V0;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    iget-object v0, p0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/01V0;

    invoke-direct {v3, v1, p1, v0}, LX/01V0;-><init>(Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v1, p0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ud;

    iget-object v0, p0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/01V0;

    invoke-direct {v3, v2, v1, v0, p1}, LX/01V0;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/util/List;LX/07nn;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    iget v0, p0, LX/01V0;->$t:I

    check-cast v9, LX/07nn;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v9}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/01V0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/01V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v6, p0, LX/01V0;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/01V0;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/01V0;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/01V0;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v4, LX/01V0;

    invoke-direct/range {v4 .. v10}, LX/01V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/01V0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v9, v4, LX/01V0;->A01:Ljava/lang/Object;

    iget-object v8, v4, LX/01V0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0L9S;

    iget-object v6, v4, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v6, LX/0J5e;

    const/4 v10, 0x0

    new-instance v5, LX/0RvD;

    invoke-direct/range {v5 .. v10}, LX/0RvD;-><init>(LX/0J5e;Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;LX/07nn;)V

    iput v0, v4, LX/01V0;->A00:I

    invoke-static {v4, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/01V0;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/01V0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/01V0;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Sa;

    iget-object v4, v1, LX/02Sa;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    sget-object v11, LX/0Ljq;->A00:LX/0Ljq;

    iget-object v3, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0byh;

    const/4 v2, 0x0

    new-instance v1, LX/0vAT;

    invoke-direct {v1, v3, v2}, LX/0vAT;-><init>(LX/0byh;LX/07nn;)V

    iput v5, v0, LX/01V0;->A00:I

    move-object v9, v4

    move-object v10, v0

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/0nLq;->A02(LX/06ey;Lcom/instagram/feed/media/Media;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/17zO;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/01V0;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_20

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v7, v0, LX/01V0;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/01V0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0L9S;

    iget-object v4, v0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5e;

    const/4 v8, 0x0

    new-instance v3, LX/0RvD;

    invoke-direct/range {v3 .. v8}, LX/0RvD;-><init>(LX/0J5e;Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;LX/07nn;)V

    iput v1, v0, LX/01V0;->A00:I

    invoke-static {v0, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_1
    move-object v2, v9

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/01V0;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v6, :cond_1

    iget-object v3, v0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    iget-object v2, v0, LX/01V0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    iget-object v2, v0, LX/01V0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    iget-object v3, v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A02:LX/04us;

    iget-object v2, v0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/01V0;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/01V0;->A02:Ljava/lang/Object;

    iput v5, v0, LX/01V0;->A00:I

    invoke-interface {v3, v4, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    :goto_0
    :try_start_2
    iput-object v3, v0, LX/01V0;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/01V0;->A02:Ljava/lang/Object;

    iput v6, v0, LX/01V0;->A00:I

    invoke-static {v0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    iput-object v3, v0, LX/01V0;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/01V0;->A02:Ljava/lang/Object;

    iput v7, v0, LX/01V0;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_2
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/01V0;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_9

    if-ne v4, v6, :cond_20

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0jqm;

    sget-object v1, LX/0YBj;->A01:LX/0YBj;

    iget-object v7, v0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v7, LX/0P5c;

    const/4 v6, 0x0

    invoke-virtual {v1, v7}, LX/0YBj;->A03(LX/0P5c;)V

    sget-object v1, LX/0agt;->A00:LX/0agt;

    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    instance-of v1, v9, LX/0IEV;

    if-eqz v1, :cond_b

    invoke-static {v7}, LX/0YBj;->A01(LX/0P5c;)V

    iget-object v6, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v9, LX/0IEV;

    iget-boolean v5, v9, LX/0IEV;->A00:Z

    iput v3, v0, LX/01V0;->A00:I

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v3, 0x1a

    new-instance v1, LX/0ouM;

    invoke-direct {v1, v5, v3}, LX/0ouM;-><init>(ZI)V

    invoke-static {v6, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_9
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v9, LX/0KT9;

    iget-object v1, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v10, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-object v11, v4, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v11, :cond_e

    iget-object v1, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/04k8;->A00:LX/13mz;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-boolean v4, v4, LX/0I1x;->A1x:Z

    iget-object v1, v0, LX/01V0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v6, v0, LX/01V0;->A00:I

    move-object v13, v0

    move-object v14, v1

    move v15, v4

    invoke-static/range {v9 .. v15}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A02(LX/0KT9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    return-object v2

    :cond_a
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    instance-of v1, v9, LX/0IF4;

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/0YBj;->A02(LX/0P5c;)V

    iget-object v4, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v9, LX/0IF4;

    sget-object v3, LX/0P5c;->A03:LX/0P5c;

    const/4 v1, 0x0

    if-ne v7, v3, :cond_c

    const/4 v1, 0x1

    :cond_c
    iput v5, v0, LX/01V0;->A00:I

    invoke-static {v4, v9, v0, v1, v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0IF4;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_d
    instance-of v0, v9, LX/0IEX;

    if-nez v0, :cond_21

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/01V0;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_10

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/05Px;

    instance-of v0, v9, LX/04OC;

    if-eqz v0, :cond_11

    check-cast v9, LX/04OC;

    iget-object v6, v9, LX/04OC;->A00:Ljava/lang/Object;

    return-object v6

    :cond_10
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v6, v0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v6, LX/05ud;

    iget-object v5, v0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput-object v7, v0, LX/01V0;->A02:Ljava/lang/Object;

    iput v1, v0, LX/01V0;->A00:I

    iget-object v4, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00:LX/05tx;

    const/4 v1, 0x0

    new-instance v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher$singleFlightRequestAndUpdateCache$2;

    invoke-direct {v3, v7, v6, v5, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher$singleFlightRequestAndUpdateCache$2;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/util/List;LX/07nn;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v1, v0, v3}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_f

    return-object v2

    :cond_11
    instance-of v0, v9, LX/0WIQ;

    if-eqz v0, :cond_12

    const-string v1, "Invalid single flight strategy specified"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/01V0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_13

    :try_start_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_13
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v8, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v8, LX/04rp;

    invoke-static {v8}, LX/04rp;->A00(LX/04rp;)V

    iget-object v7, v8, LX/04rp;->A03:Ljava/util/Map;

    iget-object v3, v0, LX/01V0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0poM;

    iget-object v1, v0, LX/01V0;->A03:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/00PV;->A03:LX/00PW;

    iget-object v7, v8, LX/04rp;->A03:Ljava/util/Map;

    iget-object v10, v9, LX/00PV;->A02:LX/00Pd;

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/02Af;

    invoke-direct {v4, v5, v1}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v3

    new-instance v1, LX/02Af;

    invoke-direct {v1, v5, v3}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v4, v1}, LX/06lb;->A03(LX/02Af;LX/02Af;)LX/00gY;

    move-result-object v1

    invoke-static {v1}, LX/06lc;->A02(LX/00gZ;)LX/00gY;

    move-result-object v1

    invoke-static {v1, v10}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, LX/04rp;->A02:LX/06kx;

    invoke-interface {v1}, LX/06kx;->Aor()LX/12yO;

    move-result-object v3

    const-string v1, "organic_vpvd_consumption"

    invoke-interface {v3, v1, v4}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, LX/01V0;->A00:I

    invoke-interface {v3, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    iget-object v3, v0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pnX;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    const-string v2, "Exception in CrossSurfaceConsumptionTracker"

    :cond_14
    const-string v1, "CrossSurfaceConsumptionTracker: itemVpvdConsumed"

    const-string v0, "cross_surface_consumption_tracker_crash"

    invoke-interface {v3, v0, v2, v1}, LX/0pnX;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/01V0;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_20

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TJK;

    iget-object v4, v0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nAd;

    iget-object v3, v0, LX/01V0;->A02:Ljava/lang/Object;

    check-cast v3, LX/11zG;

    iget-object v1, v0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v6, v0, LX/01V0;->A00:I

    invoke-static {v5, v4, v0, v3, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A00(LX/0TJK;LX/0nAd;LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/01V0;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1a

    if-eq v3, v6, :cond_1b

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v9, LX/0qNA;

    iget-object v3, v9, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_15
    move-object v2, v3

    instance-of v1, v3, LX/0qMx;

    if-nez v1, :cond_16

    if-nez v3, :cond_1f

    :cond_16
    iget-object v1, v0, LX/01V0;->A02:Ljava/lang/Object;

    check-cast v1, LX/052o;

    iget-object v1, v1, LX/052o;->A00:LX/06af;

    iget-object v4, v0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v4, LX/05SQ;

    iget-object v5, v0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DBr;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05DW;

    iget-object v1, v9, LX/05DW;->A01:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05D5;

    iget-object v1, v12, LX/05D5;->A01:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05SQ;

    iget-object v1, v11, LX/05SQ;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/05SQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v8, v11, LX/05SQ;->A01:Ljava/lang/String;

    iget-object v2, v11, LX/05SQ;->A03:LX/06af;

    iget-object v1, v11, LX/05SQ;->A02:Ljava/lang/String;

    iget-boolean v0, v11, LX/05SQ;->A04:Z

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/05SQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/05SQ;->A01:Ljava/lang/String;

    iput-object v5, v11, LX/05SQ;->A00:LX/0DBr;

    iput-object v2, v11, LX/05SQ;->A03:LX/06af;

    iput-object v1, v11, LX/05SQ;->A02:Ljava/lang/String;

    iput-boolean v0, v11, LX/05SQ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-static {v13}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    iget-object v0, v12, LX/05D5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05D5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05D5;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/05D5;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    invoke-static {v10}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    iget-object v0, v9, LX/05DW;->A00:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05DW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05DW;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/05DW;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v1, LX/023i;

    iget-object v9, v1, LX/023i;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v8, v1, LX/023i;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v1, LX/05SQ;

    iget-object v4, v1, LX/05SQ;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/01V0;->A01:Ljava/lang/Object;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v4, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iput v6, v0, LX/01V0;->A00:I

    invoke-virtual {v9, v8, v1, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06(Ljava/lang/String;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1c

    return-object v2

    :cond_1b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v4, v0, LX/01V0;->A04:Ljava/lang/Object;

    const/16 v3, 0x31

    new-instance v1, LX/0MKz;

    invoke-direct {v1, v4, v5, v3}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/01V0;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    return-object v2

    :cond_1d
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/052o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/052o;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/01V0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_20

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/01V0;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v3, v0, LX/01V0;->A01:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v6, v0, LX/01V0;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v1, v0, LX/01V0;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iput v4, v0, LX/01V0;->A00:I

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    move v10, v4

    invoke-static/range {v5 .. v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/07nn;[BZ)Ljava/lang/Object;

    move-result-object v0

    :cond_1e
    :goto_8
    if-ne v0, v2, :cond_21

    :cond_1f
    return-object v2

    :cond_20
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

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
    .end packed-switch
.end method
