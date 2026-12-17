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
.method public final A00(LX/0KW2;LX/0HUu;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/4 v3, 0x0

    instance-of v0, p3, LX/0gc1;

    if-eqz v0, :cond_0

    move-object v11, p3

    check-cast v11, LX/0gc1;

    iget v0, v11, LX/0gc1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0gc1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0gc1;->A01:I

    :goto_0
    iget-object v2, v11, LX/0gc1;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0gc1;->A01:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0gc1;

    invoke-direct {v11, p0, p3, v3}, LX/0gc1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v9, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iput-object p1, v11, LX/0gc1;->A02:Ljava/lang/Object;

    iput v3, v11, LX/0gc1;->A01:I

    move-object v8, p2

    invoke-static/range {v6 .. v11}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A03(LX/0I1x;LX/0KW2;LX/0HUu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, v11, LX/0gc1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0KW2;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v6, v2, LX/06ld;

    if-eqz v6, :cond_4

    iget-object v1, v7, LX/0KW2;->A05:LX/0P4g;

    sget-object v0, LX/0P4g;->A03:LX/0P4g;

    if-eq v1, v0, :cond_6

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:LX/07qg;

    iget-object v1, v7, LX/0KW2;->A0O:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0gc1;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0gc1;->A00:I

    iput v5, v11, LX/0gc1;->A01:I

    invoke-interface {v2, v1, v11}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget v0, v11, LX/0gc1;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    :cond_6
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A01(LX/0P4g;LX/0HUu;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x9

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0CU8;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0CU8;

    iget v0, v10, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0CU8;->A00:I

    :goto_0
    iget-object v1, v10, LX/0CU8;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0CU8;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0CU8;

    invoke-direct {v10, p0, v4, v3, v0}, LX/0CU8;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iput v3, v10, LX/0CU8;->A00:I

    sget-object v0, LX/0P4g;->A02:LX/0P4g;

    move-object v6, p2

    move-object/from16 v8, p3

    move/from16 v11, p5

    move/from16 v12, p6

    if-ne p1, v0, :cond_2

    invoke-static/range {v5 .. v12}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A01(LX/0I1x;LX/0HUu;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    invoke-static/range {v5 .. v12}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00(LX/0I1x;LX/0HUu;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/06ld;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
