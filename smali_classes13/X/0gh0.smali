.class public final LX/0gh0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4g;LX/0HUu;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p7, p0, LX/0gh0;->$t:I

    if-eqz p7, :cond_0

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0gh0;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0gh0;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0gh0;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0gh0;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0gh0;->A07:Z

    iput-object p3, p0, LX/0gh0;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0gh0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0gh0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0gh0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0gh0;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0gh0;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0gh0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0P4g;

    iget-boolean v8, p0, LX/0gh0;->A07:Z

    iget-object v3, p0, LX/0gh0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HUu;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0gh0;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/0gh0;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4g;LX/0HUu;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0gh0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0gh0;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0gh0;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0gh0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0P4g;

    iget-boolean v8, p0, LX/0gh0;->A07:Z

    iget-object v3, p0, LX/0gh0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HUu;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0gh0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0gh0;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0gh0;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0gh0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0P4g;

    iget-boolean v8, p0, LX/0gh0;->A07:Z

    iget-object v3, p0, LX/0gh0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HUu;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gh0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget v1, v12, LX/0gh0;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0gh0;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_14

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0gh0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v3}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v1

    iget-object v7, v12, LX/0gh0;->A06:Ljava/lang/String;

    iget-object v8, v12, LX/0gh0;->A05:Ljava/lang/String;

    invoke-static {v1, v7, v8}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/0KW2;->A05:LX/0P4g;

    iget-object v2, v12, LX/0gh0;->A03:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    invoke-virtual {v1, v4, v7}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02(LX/0KW2;Ljava/lang/String;)V

    sget-object v6, LX/0P4g;->A03:LX/0P4g;

    if-ne v2, v6, :cond_0

    sget-object v6, LX/0P4g;->A04:LX/0P4g;

    :cond_0
    iget-boolean v10, v12, LX/0gh0;->A07:Z

    if-eqz v10, :cond_2

    sget-object v1, LX/0P4g;->A04:LX/0P4g;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    sget-object v1, LX/0P4g;->A04:LX/0P4g;

    if-eq v2, v1, :cond_1

    iget-boolean v10, v4, LX/0KW2;->A0Y:Z

    :cond_1
    iput-object v6, v12, LX/0gh0;->A02:Ljava/lang/Object;

    iput v5, v12, LX/0gh0;->A00:I

    new-instance v5, LX/0iAa;

    invoke-direct/range {v5 .. v10}, LX/0iAa;-><init>(LX/0P4g;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-static {v3, v12, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :cond_2
    iget-boolean v9, v4, LX/0KW2;->A0X:Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0gh0;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_14

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0gh0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v3}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v1

    iget-object v7, v12, LX/0gh0;->A06:Ljava/lang/String;

    iget-object v8, v12, LX/0gh0;->A05:Ljava/lang/String;

    invoke-static {v1, v7, v8}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/0KW2;->A05:LX/0P4g;

    iget-object v2, v12, LX/0gh0;->A03:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    invoke-virtual {v1, v4, v7}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02(LX/0KW2;Ljava/lang/String;)V

    sget-object v6, LX/0P4g;->A02:LX/0P4g;

    if-ne v2, v6, :cond_4

    sget-object v6, LX/0P4g;->A04:LX/0P4g;

    :cond_4
    iget-boolean v10, v12, LX/0gh0;->A07:Z

    iput-object v6, v12, LX/0gh0;->A02:Ljava/lang/Object;

    iput v9, v12, LX/0gh0;->A00:I

    new-instance v5, LX/0ozp;

    invoke-direct/range {v5 .. v10}, LX/0ozp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0gh0;->A00:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_7

    if-eq v2, v9, :cond_9

    if-eq v2, v7, :cond_b

    if-eq v2, v4, :cond_e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v12, LX/0gh0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/util/Map;

    iget-object v0, v12, LX/0gh0;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0gh0;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v10}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v1

    iget-object v15, v12, LX/0gh0;->A06:Ljava/lang/String;

    iget-object v8, v12, LX/0gh0;->A05:Ljava/lang/String;

    invoke-static {v1, v15, v8}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v1, LX/0KW2;->A05:LX/0P4g;

    iget-object v2, v12, LX/0gh0;->A03:Ljava/lang/Object;

    if-ne v3, v2, :cond_17

    sget-object v14, LX/0P4g;->A02:LX/0P4g;

    if-ne v2, v14, :cond_8

    sget-object v14, LX/0P4g;->A04:LX/0P4g;

    :cond_8
    iget-boolean v2, v12, LX/0gh0;->A07:Z

    iput-object v1, v12, LX/0gh0;->A01:Ljava/lang/Object;

    iput v9, v12, LX/0gh0;->A00:I

    new-instance v13, LX/0ozp;

    move-object/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0ozp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v10, v12, v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    return-object v0

    :cond_9
    iget-object v1, v12, LX/0gh0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KW2;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, v12, LX/0gh0;->A03:Ljava/lang/Object;

    sget-object v2, LX/0P4g;->A03:LX/0P4g;

    if-eq v3, v2, :cond_c

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iput-object v1, v12, LX/0gh0;->A01:Ljava/lang/Object;

    iput v7, v12, LX/0gh0;->A00:I

    invoke-static {v12, v2, v3}, LX/00BM;->A03(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_b
    iget-object v1, v12, LX/0gh0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KW2;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v7, v12, LX/0gh0;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/util/Map;

    iget-object v10, v12, LX/0gh0;->A06:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00:LX/06gu;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0KW2;->A05:LX/0P4g;

    iget-object v11, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iget-object v8, v12, LX/0gh0;->A04:Ljava/lang/Object;

    check-cast v8, LX/0HUu;

    iget-object v7, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v13, v1, LX/0KW2;->A0g:Z

    iget-boolean v14, v1, LX/0KW2;->A0r:Z

    iput-object v1, v12, LX/0gh0;->A01:Ljava/lang/Object;

    iput v4, v12, LX/0gh0;->A00:I

    sget-object v2, LX/0P4g;->A02:LX/0P4g;

    if-ne v3, v2, :cond_d

    invoke-static/range {v7 .. v14}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A01(LX/0I1x;LX/0HUu;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v0, :cond_f

    return-object v0

    :cond_d
    invoke-static/range {v7 .. v14}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00(LX/0I1x;LX/0HUu;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_e
    iget-object v1, v12, LX/0gh0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KW2;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_12

    check-cast v3, LX/06ld;

    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ij;

    iget-object v4, v12, LX/0gh0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v15, v12, LX/0gh0;->A06:Ljava/lang/String;

    iget-object v6, v12, LX/0gh0;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x39e03afc

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v14, LX/0P4g;->A02:LX/0P4g;

    :goto_3
    iget-boolean v3, v12, LX/0gh0;->A07:Z

    const/4 v1, 0x0

    iput-object v1, v12, LX/0gh0;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0gh0;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v17, 0x1

    new-instance v13, LX/0ozp;

    move-object/from16 v16, v6

    move/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0ozp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_4
    invoke-static {v4, v12, v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_10
    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7fcaaae8

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v14, LX/0P4g;->A03:LX/0P4g;

    goto :goto_3

    :cond_11
    sget-object v14, LX/0P4g;->A04:LX/0P4g;

    goto :goto_3

    :cond_12
    instance-of v2, v3, LX/00CK;

    if-eqz v2, :cond_13

    iget-object v4, v12, LX/0gh0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v15, v12, LX/0gh0;->A06:Ljava/lang/String;

    iget-object v7, v12, LX/0gh0;->A05:Ljava/lang/String;

    iget-object v14, v12, LX/0gh0;->A03:Ljava/lang/Object;

    check-cast v14, LX/0P4g;

    iget-boolean v5, v1, LX/0KW2;->A0X:Z

    iget-boolean v3, v1, LX/0KW2;->A0Y:Z

    const/4 v1, 0x0

    iput-object v1, v12, LX/0gh0;->A01:Ljava/lang/Object;

    iput v6, v12, LX/0gh0;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    new-instance v13, LX/0iAa;

    move-object/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0iAa;-><init>(LX/0P4g;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v6, v12, LX/0gh0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0P4g;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v12, LX/0gh0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v3, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    iget-object v5, v12, LX/0gh0;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    :cond_16
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v12, LX/0gh0;->A05:Ljava/lang/String;

    iget-boolean v9, v12, LX/0gh0;->A07:Z

    iget-object v4, v12, LX/0gh0;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HUu;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A05:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0GAF;

    invoke-direct/range {v2 .. v9}, LX/0GAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
