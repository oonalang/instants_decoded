.class public final LX/0edz;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QCT;LX/0G8A;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    iput p7, p0, LX/0edz;->$t:I

    if-eqz p7, :cond_0

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0edz;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0edz;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0edz;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0edz;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0edz;->A07:Z

    iput-object p3, p0, LX/0edz;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0edz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0edz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0edz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0edz;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0edz;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0edz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QCT;

    iget-boolean v8, p0, LX/0edz;->A07:Z

    iget-object v3, p0, LX/0edz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0G8A;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0edz;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/0edz;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QCT;LX/0G8A;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0edz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0edz;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0edz;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0edz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QCT;

    iget-boolean v8, p0, LX/0edz;->A07:Z

    iget-object v3, p0, LX/0edz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0G8A;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0edz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0edz;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0edz;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0edz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QCT;

    iget-boolean v8, p0, LX/0edz;->A07:Z

    iget-object v3, p0, LX/0edz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0G8A;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0edz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0edz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget v1, v12, LX/0edz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/0edz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0edz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRs;

    iget-object v8, v12, LX/0edz;->A06:Ljava/lang/String;

    iget-object v9, v12, LX/0edz;->A05:Ljava/lang/String;

    invoke-static {v1, v8, v9}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v1, v4, LX/0JTw;->A05:LX/0QCT;

    iget-object v2, v12, LX/0edz;->A03:Ljava/lang/Object;

    if-ne v1, v2, :cond_19

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    invoke-virtual {v1, v4, v8}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02(LX/0JTw;Ljava/lang/String;)V

    sget-object v7, LX/0QCT;->A03:LX/0QCT;

    if-ne v2, v7, :cond_0

    sget-object v7, LX/0QCT;->A04:LX/0QCT;

    :cond_0
    iget-boolean v11, v12, LX/0edz;->A07:Z

    if-eqz v11, :cond_3

    sget-object v1, LX/0QCT;->A04:LX/0QCT;

    const/4 v10, 0x0

    if-ne v2, v1, :cond_1

    const/4 v10, 0x1

    :cond_1
    :goto_0
    sget-object v1, LX/0QCT;->A04:LX/0QCT;

    if-eq v2, v1, :cond_2

    iget-boolean v11, v4, LX/0JTw;->A0Y:Z

    :cond_2
    iput-object v7, v12, LX/0edz;->A02:Ljava/lang/Object;

    iput v5, v12, LX/0edz;->A00:I

    new-instance v6, LX/0fBz;

    invoke-direct/range {v6 .. v11}, LX/0fBz;-><init>(LX/0QCT;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-static {v3, v12, v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_3
    iget-boolean v10, v4, LX/0JTw;->A0X:Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/0edz;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0edz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRs;

    iget-object v8, v12, LX/0edz;->A06:Ljava/lang/String;

    iget-object v9, v12, LX/0edz;->A05:Ljava/lang/String;

    invoke-static {v1, v8, v9}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v1, v4, LX/0JTw;->A05:LX/0QCT;

    iget-object v2, v12, LX/0edz;->A03:Ljava/lang/Object;

    if-ne v1, v2, :cond_19

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    invoke-virtual {v1, v4, v8}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02(LX/0JTw;Ljava/lang/String;)V

    sget-object v7, LX/0QCT;->A02:LX/0QCT;

    if-ne v2, v7, :cond_5

    sget-object v7, LX/0QCT;->A04:LX/0QCT;

    :cond_5
    iget-boolean v11, v12, LX/0edz;->A07:Z

    iput-object v7, v12, LX/0edz;->A02:Ljava/lang/Object;

    iput v10, v12, LX/0edz;->A00:I

    new-instance v6, LX/0jfp;

    invoke-direct/range {v6 .. v11}, LX/0jfp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v12, LX/0edz;->A00:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_8

    if-eq v2, v9, :cond_a

    if-eq v2, v7, :cond_c

    if-eq v2, v4, :cond_f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v12, LX/0edz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/util/Map;

    iget-object v0, v12, LX/0edz;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0edz;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRs;

    iget-object v15, v12, LX/0edz;->A06:Ljava/lang/String;

    iget-object v8, v12, LX/0edz;->A05:Ljava/lang/String;

    invoke-static {v1, v15, v8}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v3, v1, LX/0JTw;->A05:LX/0QCT;

    iget-object v2, v12, LX/0edz;->A03:Ljava/lang/Object;

    if-ne v3, v2, :cond_19

    sget-object v14, LX/0QCT;->A02:LX/0QCT;

    if-ne v2, v14, :cond_9

    sget-object v14, LX/0QCT;->A04:LX/0QCT;

    :cond_9
    iget-boolean v2, v12, LX/0edz;->A07:Z

    iput-object v1, v12, LX/0edz;->A01:Ljava/lang/Object;

    iput v9, v12, LX/0edz;->A00:I

    new-instance v13, LX/0jfp;

    move-object/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0jfp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v10, v12, v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_a
    iget-object v1, v12, LX/0edz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JTw;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v12, LX/0edz;->A03:Ljava/lang/Object;

    sget-object v2, LX/0QCT;->A03:LX/0QCT;

    if-eq v3, v2, :cond_d

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iput-object v1, v12, LX/0edz;->A01:Ljava/lang/Object;

    iput v7, v12, LX/0edz;->A00:I

    invoke-static {v12, v2, v3}, LX/00BM;->A03(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    return-object v0

    :cond_c
    iget-object v1, v12, LX/0edz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JTw;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v7, v12, LX/0edz;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/util/Map;

    iget-object v10, v12, LX/0edz;->A06:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00:LX/06gy;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0JTw;->A05:LX/0QCT;

    iget-object v11, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iget-object v8, v12, LX/0edz;->A04:Ljava/lang/Object;

    check-cast v8, LX/0G8A;

    iget-object v7, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v13, v1, LX/0JTw;->A0g:Z

    iget-boolean v14, v1, LX/0JTw;->A0r:Z

    iput-object v1, v12, LX/0edz;->A01:Ljava/lang/Object;

    iput v4, v12, LX/0edz;->A00:I

    sget-object v2, LX/0QCT;->A02:LX/0QCT;

    if-ne v3, v2, :cond_e

    invoke-static/range {v7 .. v14}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A01(LX/0GQH;LX/0G8A;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v0, :cond_10

    return-object v0

    :cond_e
    invoke-static/range {v7 .. v14}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00(LX/0GQH;LX/0G8A;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_f
    iget-object v1, v12, LX/0edz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JTw;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/06lk;

    instance-of v2, v3, LX/06lj;

    if-eqz v2, :cond_13

    check-cast v3, LX/06lj;

    iget-object v3, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/06iq;

    iget-object v4, v12, LX/0edz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v15, v12, LX/0edz;->A06:Ljava/lang/String;

    iget-object v6, v12, LX/0edz;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x39e03afc

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v14, LX/0QCT;->A02:LX/0QCT;

    :goto_3
    iget-boolean v3, v12, LX/0edz;->A07:Z

    const/4 v1, 0x0

    iput-object v1, v12, LX/0edz;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0edz;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v17, 0x1

    new-instance v13, LX/0jfp;

    move-object/from16 v16, v6

    move/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0jfp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_4
    invoke-static {v4, v12, v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_11
    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7fcaaae8

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v14, LX/0QCT;->A03:LX/0QCT;

    goto :goto_3

    :cond_12
    sget-object v14, LX/0QCT;->A04:LX/0QCT;

    goto :goto_3

    :cond_13
    instance-of v2, v3, LX/00CL;

    if-eqz v2, :cond_14

    iget-object v4, v12, LX/0edz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v15, v12, LX/0edz;->A06:Ljava/lang/String;

    iget-object v7, v12, LX/0edz;->A05:Ljava/lang/String;

    iget-object v14, v12, LX/0edz;->A03:Ljava/lang/Object;

    check-cast v14, LX/0QCT;

    iget-boolean v5, v1, LX/0JTw;->A0X:Z

    iget-boolean v3, v1, LX/0JTw;->A0Y:Z

    const/4 v1, 0x0

    iput-object v1, v12, LX/0edz;->A01:Ljava/lang/Object;

    iput v6, v12, LX/0edz;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    new-instance v13, LX/0fBz;

    move-object/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0fBz;-><init>(LX/0QCT;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_14
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    iget-object v7, v12, LX/0edz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QCT;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v12, LX/0edz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v4, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    iget-object v6, v12, LX/0edz;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    :cond_17
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v12, LX/0edz;->A05:Ljava/lang/String;

    iget-boolean v10, v12, LX/0edz;->A07:Z

    iget-object v5, v12, LX/0edz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0G8A;

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iget-object v1, v4, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A05:LX/07to;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0edp;

    invoke-direct/range {v3 .. v10}, LX/0edp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
