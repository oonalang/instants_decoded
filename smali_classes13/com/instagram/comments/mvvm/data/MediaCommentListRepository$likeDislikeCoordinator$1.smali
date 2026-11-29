.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0JTw;LX/0G8A;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    const/4 v5, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/06rm;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/06rm;

    iget v0, v12, LX/06rm;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v12, LX/06rm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/06rm;->A01:I

    :goto_0
    iget-object v2, v12, LX/06rm;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/06rm;->A01:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/06rm;

    invoke-direct {v12, p0, v3}, LX/06rm;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v10, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iput-object p1, v12, LX/06rm;->A02:Ljava/lang/Object;

    iput v5, v12, LX/06rm;->A01:I

    move-object v9, p2

    invoke-static/range {v7 .. v12}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A03(LX/0GQH;LX/0JTw;LX/0G8A;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, v12, LX/06rm;->A02:Ljava/lang/Object;

    check-cast v8, LX/0JTw;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v5, v2, LX/06lj;

    if-eqz v5, :cond_4

    iget-object v1, v8, LX/0JTw;->A05:LX/0QCT;

    sget-object v0, LX/0QCT;->A03:LX/0QCT;

    if-eq v1, v0, :cond_6

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:LX/07yb;

    iget-object v1, v8, LX/0JTw;->A0O:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v12, LX/06rm;->A02:Ljava/lang/Object;

    iput v5, v12, LX/06rm;->A00:I

    iput v4, v12, LX/06rm;->A01:I

    invoke-interface {v2, v1, v12}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    iget v0, v12, LX/06rm;->A00:I

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    :cond_6
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final A01(LX/0QCT;LX/0G8A;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x35

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0ecL;

    iget v0, v10, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ecL;->A00:I

    :goto_0
    iget-object v1, v10, LX/0ecL;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/0ecL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0ecL;

    invoke-direct {v10, p0, v4, v3, v0}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iput v3, v10, LX/0ecL;->A00:I

    sget-object v0, LX/0QCT;->A02:LX/0QCT;

    move-object v6, p2

    move-object/from16 v8, p3

    move/from16 v11, p5

    move/from16 v12, p6

    if-ne p1, v0, :cond_2

    invoke-static/range {v5 .. v12}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A01(LX/0GQH;LX/0G8A;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    invoke-static/range {v5 .. v12}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00(LX/0GQH;LX/0G8A;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/06lj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
