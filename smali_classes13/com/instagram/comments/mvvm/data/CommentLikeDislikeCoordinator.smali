.class public final Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:LX/0alV;

.field public A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    return-void
.end method

.method public static final A00(LX/0FY7;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0JTw;LX/0G8A;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p2

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object v1, p0

    const/4 v10, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0ebz;

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    move-object p0, v4

    check-cast p0, LX/0ebz;

    iget v0, p0, LX/0ebz;->$t:I

    if-ne v0, v10, :cond_0

    iget v3, p0, LX/0ebz;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, p0, LX/0ebz;->A00:I

    :goto_0
    iget-object v9, p0, LX/0ebz;->A05:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, p0, LX/0ebz;->A00:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v11, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_4

    if-eq v5, v11, :cond_4

    if-eq v5, v3, :cond_1

    if-eq v5, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p0, LX/0ebz;

    invoke-direct {p0, v8, v4}, LX/0ebz;-><init>(Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FY7;->A01:LX/0QCT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v11, :cond_9

    invoke-static {v7}, LX/0JTw;->A03(LX/0JTw;)LX/0JTw;

    move-result-object v5

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    iput-object v14, p0, LX/0ebz;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0ebz;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0ebz;->A03:Ljava/lang/Object;

    iput-object v13, p0, LX/0ebz;->A04:Ljava/lang/Object;

    iput v11, p0, LX/0ebz;->A00:I

    invoke-virtual {v0, v5, v13, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00(LX/0JTw;LX/0G8A;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    if-ne v9, v6, :cond_5

    return-object v6

    :cond_3
    iget-object v11, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    sget-object v12, LX/0QCT;->A03:LX/0QCT;

    iget-boolean v5, v7, LX/0JTw;->A0g:Z

    iget-boolean v0, v7, LX/0JTw;->A0r:Z

    iput-object v14, p0, LX/0ebz;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0ebz;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0ebz;->A03:Ljava/lang/Object;

    iput-object v13, p0, LX/0ebz;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0ebz;->A00:I

    move/from16 p1, v5

    move/from16 p2, v0

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A01(LX/0QCT;LX/0G8A;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_4
    iget-object v13, p0, LX/0ebz;->A04:Ljava/lang/Object;

    check-cast v13, LX/0G8A;

    iget-object v1, p0, LX/0ebz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FY7;

    iget-object v7, p0, LX/0ebz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JTw;

    iget-object v14, p0, LX/0ebz;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0FY7;->A01:LX/0QCT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    if-eq v5, v2, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v10, LX/0QCT;->A03:LX/0QCT;

    goto :goto_2

    :cond_7
    sget-object v10, LX/0QCT;->A02:LX/0QCT;

    :goto_2
    iget-object v9, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    iget v11, v1, LX/0FY7;->A00:I

    iget-boolean v0, v1, LX/0FY7;->A02:Z

    iget-boolean v12, v1, LX/0FY7;->A03:Z

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FY7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0FY7;->A01:LX/0QCT;

    iput v11, v1, LX/0FY7;->A00:I

    iput-boolean v0, v1, LX/0FY7;->A02:Z

    iput-boolean v12, v1, LX/0FY7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_8

    iget-object v11, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    sget-object v12, LX/0QCT;->A02:LX/0QCT;

    iget-boolean v1, v7, LX/0JTw;->A0g:Z

    iget-boolean v0, v7, LX/0JTw;->A0r:Z

    iput-object v5, p0, LX/0ebz;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0ebz;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0ebz;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0ebz;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0ebz;->A00:I

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A01(LX/0QCT;LX/0G8A;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_a

    return-object v6

    :cond_8
    invoke-static {v7}, LX/0JTw;->A04(LX/0JTw;)LX/0JTw;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    iput-object v5, p0, LX/0ebz;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0ebz;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0ebz;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0ebz;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0ebz;->A00:I

    invoke-virtual {v0, v1, v13, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00(LX/0JTw;LX/0G8A;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    return-object v0
.end method

.method public static final A01(Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0G8A;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p4

    move/from16 v2, p5

    move-object/from16 v8, p3

    move-object/from16 v0, p2

    instance-of v1, v7, LX/0ebu;

    move-object/from16 v6, p0

    if-eqz v1, :cond_e

    move-object v5, v7

    check-cast v5, LX/0ebu;

    iget v4, v5, LX/0ebu;->A01:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_e

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ebu;->A01:I

    :goto_0
    iget-object v11, v5, LX/0ebu;->A0C:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ebu;->A01:I

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v12, Ljava/lang/IllegalStateException;

    invoke-direct {v12, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v12

    :pswitch_0
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FY7;

    if-eqz v9, :cond_10

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    move-object/from16 p0, v1

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRs;

    invoke-static {v1, v0, v8}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v7, v1, LX/0JTw;->A05:LX/0QCT;

    iget-object v3, v9, LX/0FY7;->A01:LX/0QCT;

    move-object/from16 v17, v3

    if-eq v7, v3, :cond_f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/05sv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    sget-object v3, LX/0QCT;->A04:LX/0QCT;

    const/16 v16, 0x2

    if-ne v7, v3, :cond_2

    if-eqz v15, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v3, 0x1

    if-eq v14, v3, :cond_1

    const/4 v11, 0x2

    if-ne v14, v11, :cond_2

    sget-object v11, LX/0QCT;->A03:LX/0QCT;

    invoke-interface {v15, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v11, LX/0QCT;->A02:LX/0QCT;

    :goto_1
    invoke-interface {v15, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_2

    :cond_1
    sget-object v11, LX/0QCT;->A02:LX/0QCT;

    invoke-interface {v15, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v11, LX/0QCT;->A03:LX/0QCT;

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v0, v5, LX/0ebu;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0ebu;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v9, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0ebu;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A09:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0ebu;->A0B:Z

    iput v3, v5, LX/0ebu;->A00:I

    iput v3, v5, LX/0ebu;->A01:I

    move-object v11, v9

    move-object v12, v6

    move-object v13, v1

    move-object/from16 v14, p1

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00(LX/0FY7;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0JTw;LX/0G8A;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_11

    move-object/from16 v16, v10

    goto/16 :goto_3

    :cond_2
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/4 v14, 0x1

    if-eqz v15, :cond_6

    if-eq v15, v14, :cond_4

    const/4 v11, 0x2

    if-eq v15, v11, :cond_3

    new-instance v11, LX/1A6n;

    invoke-direct {v11}, Ljava/lang/RuntimeException;-><init>()V

    throw v11

    :cond_3
    iget-boolean v14, v1, LX/0JTw;->A0g:Z

    iget-boolean v12, v1, LX/0JTw;->A0r:Z

    iput-object v0, v5, LX/0ebu;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0ebu;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v9, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0ebu;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A09:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0ebu;->A0B:Z

    iput v13, v5, LX/0ebu;->A00:I

    const/4 v11, 0x3

    iput v11, v5, LX/0ebu;->A01:I

    move-object/from16 v15, p0

    move-object/from16 v16, v17

    move-object/from16 v17, p1

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move/from16 p2, v14

    move/from16 p3, v12

    invoke-virtual/range {v15 .. v21}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A01(LX/0QCT;LX/0G8A;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_11

    move-object/from16 v16, v10

    goto/16 :goto_5

    :cond_4
    move-object/from16 v17, v0

    iget-object v11, v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/0alV;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v12, v13}, LX/0alV;->A06(Ljava/lang/String;Z)V

    :cond_5
    const/4 v11, 0x0

    invoke-static {v1}, LX/0JTw;->A03(LX/0JTw;)LX/0JTw;

    move-result-object v14

    iput-object v0, v5, LX/0ebu;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0ebu;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iput-object v12, v5, LX/0ebu;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A09:Ljava/lang/Object;

    iput-object v11, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A04:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0ebu;->A0B:Z

    iput v13, v5, LX/0ebu;->A00:I

    move/from16 v11, v16

    iput v11, v5, LX/0ebu;->A01:I

    move-object/from16 v13, p1

    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v13, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00(LX/0JTw;LX/0G8A;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_11

    move-object v13, v10

    goto/16 :goto_4

    :cond_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_a

    if-eq v15, v14, :cond_8

    const/4 v11, 0x2

    if-eq v15, v11, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v11, LX/1A6n;

    invoke-direct {v11}, Ljava/lang/RuntimeException;-><init>()V

    throw v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v12

    move-object/from16 v16, v10

    goto/16 :goto_9

    :cond_7
    :try_start_3
    sget-object v16, LX/0QCT;->A02:LX/0QCT;

    iget-boolean v14, v1, LX/0JTw;->A0g:Z

    iget-boolean v12, v1, LX/0JTw;->A0r:Z

    iput-object v0, v5, LX/0ebu;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0ebu;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v9, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0ebu;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A09:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0ebu;->A0B:Z

    iput v13, v5, LX/0ebu;->A00:I

    const/4 v11, 0x5

    iput v11, v5, LX/0ebu;->A01:I

    move-object/from16 v15, p0

    move-object/from16 v17, p1

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move/from16 p2, v14

    move/from16 p3, v12

    invoke-virtual/range {v15 .. v21}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A01(LX/0QCT;LX/0G8A;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_11

    move-object/from16 v16, v10

    goto/16 :goto_7

    :cond_8
    iget-object v11, v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/0alV;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v12, v14}, LX/0alV;->A06(Ljava/lang/String;Z)V

    :cond_9
    const/4 v11, 0x0

    invoke-static {v1}, LX/0JTw;->A04(LX/0JTw;)LX/0JTw;

    move-result-object v14

    iput-object v0, v5, LX/0ebu;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0ebu;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iput-object v12, v5, LX/0ebu;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A09:Ljava/lang/Object;

    iput-object v11, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A04:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0ebu;->A0B:Z

    iput v13, v5, LX/0ebu;->A00:I

    const/4 v11, 0x4

    iput v11, v5, LX/0ebu;->A01:I

    move-object/from16 v13, p1

    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v13, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00(LX/0JTw;LX/0G8A;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_11

    move-object/from16 v16, v10

    goto/16 :goto_6

    :cond_a
    move-object/from16 v16, v10

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v12

    move-object/from16 v16, v10

    goto/16 :goto_9

    :pswitch_1
    iget v3, v5, LX/0ebu;->A00:I

    iget-boolean v2, v5, LX/0ebu;->A0B:Z

    iget-object v10, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    check-cast v10, LX/05sv;

    iget-object v0, v5, LX/0ebu;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v7, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iget-object v1, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iget-object v9, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iget-object v8, v5, LX/0ebu;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, LX/0ebu;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_4
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iput-boolean v11, v10, LX/05sv;->A00:Z

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :pswitch_2
    iget v3, v5, LX/0ebu;->A00:I

    iget-boolean v2, v5, LX/0ebu;->A0B:Z

    iget-object v13, v5, LX/0ebu;->A04:Ljava/lang/Object;

    check-cast v13, LX/05sv;

    iget-object v0, v5, LX/0ebu;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v12, v5, LX/0ebu;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iget-object v1, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iget-object v9, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iget-object v8, v5, LX/0ebu;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, LX/0ebu;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_5
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v10, v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_4
    :try_start_6
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    move v15, v0

    iget-object v14, v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/0alV;

    if-eqz v14, :cond_b

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v14, LX/0alV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "successful_like_comment"

    invoke-static {v14, v12, v0, v11}, LX/0alV;->A01(LX/0alV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    move-object/from16 v16, v10

    move-object v10, v13

    move-object/from16 v0, v17

    const/4 v14, 0x0

    if-eqz v15, :cond_d

    const/4 v14, 0x1

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v12

    move-object/from16 v16, v10

    move-object/from16 v0, v17

    goto/16 :goto_9

    :catchall_3
    move-exception v12

    goto/16 :goto_9

    :pswitch_3
    iget v3, v5, LX/0ebu;->A00:I

    iget-boolean v2, v5, LX/0ebu;->A0B:Z

    iget-object v10, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    check-cast v10, LX/05sv;

    iget-object v0, v5, LX/0ebu;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v7, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iget-object v1, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iget-object v9, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iget-object v8, v5, LX/0ebu;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, LX/0ebu;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_7
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_5
    :try_start_8
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v12

    goto :goto_9

    :pswitch_4
    iget v3, v5, LX/0ebu;->A00:I

    iget-boolean v2, v5, LX/0ebu;->A0B:Z

    iget-object v10, v5, LX/0ebu;->A04:Ljava/lang/Object;

    check-cast v10, LX/05sv;

    iget-object v0, v5, LX/0ebu;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v12, v5, LX/0ebu;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iget-object v1, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iget-object v9, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iget-object v8, v5, LX/0ebu;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, LX/0ebu;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_9
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_6
    :try_start_a
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_c

    iget-object v15, v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/0alV;

    if-eqz v15, :cond_d

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v15, LX/0alV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v13, v11

    const-string v11, "successful_like_comment"

    invoke-static {v15, v12, v11, v13}, LX/0alV;->A01(LX/0alV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v12

    goto :goto_9

    :catchall_6
    move-exception v12

    goto :goto_9

    :pswitch_5
    iget v3, v5, LX/0ebu;->A00:I

    iget-boolean v2, v5, LX/0ebu;->A0B:Z

    iget-object v10, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    check-cast v10, LX/05sv;

    iget-object v0, v5, LX/0ebu;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v7, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iget-object v1, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iget-object v9, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iget-object v8, v5, LX/0ebu;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, LX/0ebu;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_b
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :goto_7
    :try_start_c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_d
    :goto_8
    :try_start_d
    iput-boolean v14, v10, LX/05sv;->A00:Z

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v12

    goto :goto_9

    :catchall_8
    move-exception v12

    goto :goto_9

    :catchall_9
    move-exception v12

    :goto_9
    sget-object v11, LX/0avO;->A00:LX/0avO;

    const/4 v10, 0x0

    const/16 p4, 0x0

    new-instance v13, LX/0egN;

    move-object/from16 p3, v10

    move/from16 p5, v2

    move-object/from16 v17, v7

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move-object/from16 p2, v0

    move-object v14, v9

    move-object v15, v6

    invoke-direct/range {v13 .. v23}, LX/0egN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    iput-object v10, v5, LX/0ebu;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A09:Ljava/lang/Object;

    iput-object v12, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A04:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0ebu;->A0B:Z

    iput v3, v5, LX/0ebu;->A00:I

    const/4 v0, 0x7

    iput v0, v5, LX/0ebu;->A01:I

    invoke-static {v5, v11, v13}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v5, LX/0ebu;

    invoke-direct {v5, v6, v7}, LX/0ebu;-><init>(Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0faJ;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v12, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    throw v12

    :cond_f
    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_a
    sget-object v11, LX/0avO;->A00:LX/0avO;

    const/4 v10, 0x0

    const/16 p3, 0x0

    new-instance v12, LX/0egN;

    move-object/from16 p2, v10

    move/from16 p4, v2

    move-object/from16 v15, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    move-object v13, v9

    move-object v14, v6

    invoke-direct/range {v12 .. v22}, LX/0egN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    iput-object v10, v5, LX/0ebu;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A07:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A09:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A0A:Ljava/lang/Object;

    iput-object v10, v5, LX/0ebu;->A04:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0ebu;->A0B:Z

    iput v3, v5, LX/0ebu;->A00:I

    const/4 v0, 0x6

    iput v0, v5, LX/0ebu;->A01:I

    invoke-static {v5, v11, v12}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_7
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    :goto_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/0JTw;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p1, LX/0JTw;->A05:LX/0QCT;

    iget-object v0, p1, LX/0JTw;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-boolean v2, p1, LX/0JTw;->A0X:Z

    iget-boolean v0, p1, LX/0JTw;->A0Y:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FY7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FY7;->A01:LX/0QCT;

    iput v3, v1, LX/0FY7;->A00:I

    iput-boolean v2, v1, LX/0FY7;->A02:Z

    iput-boolean v0, v1, LX/0FY7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
