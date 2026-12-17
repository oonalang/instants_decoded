.class public final Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# direct methods
.method public static final A00(LX/0I1x;LX/0HUu;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 22

    const/16 v4, 0xb

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0CU8;

    move-object/from16 v21, p2

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0CU8;

    iget v0, v2, LX/0CU8;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0CU8;->A00:I

    :goto_0
    iget-object v4, v2, LX/0CU8;->A01:Ljava/lang/Object;

    sget-object v20, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0CU8;->A00:I

    const/16 v19, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v2, LX/0CU8;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v5, v4, v1}, LX/0CU8;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v17

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "comment_id"

    invoke-virtual {v3}, LX/01js;->A02()LX/01jw;

    move-result-object v11

    invoke-static {v11, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "carousel_index"

    invoke-virtual {v3}, LX/01js;->A02()LX/01jw;

    move-result-object v12

    invoke-static {v12, v1, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_position"

    invoke-static {v12, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "container_module"

    invoke-static {v12, v1, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "delivery_class"

    invoke-static {v12, v1, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "feed_position"

    invoke-static {v12, v1, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "inventory_source"

    invoke-static {v12, v1, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "is_carousel_bumped_post"

    invoke-static {v12, v1, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "is_feed_preview_comment"

    invoke-static {v12, v1, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "is_reply_highlight"

    invoke-static {v12, v1, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "nav_chain"

    invoke-static {v12, v1, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ranking_info_token"

    invoke-static {v12, v1, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tracking_token"

    invoke-static {v12, v1, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0I1x;->A0G:Ljava/lang/Integer;

    invoke-static {v12, v0, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v12, v0, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0HUu;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v12, v0, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0I1x;->A0K:Ljava/lang/Integer;

    invoke-static {v12, v0, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0HUu;->A0I:Ljava/lang/String;

    invoke-static {v12, v0, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0I1x;->A1d:Z

    invoke-static {v12, v8, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move/from16 v0, p6

    invoke-static {v12, v7, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move/from16 v0, p7

    invoke-static {v12, v6, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move-object/from16 v0, v18

    invoke-static {v12, v0, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0HUu;->A0N:Ljava/lang/String;

    invoke-static {v12, v0, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0HUu;->A0R:Ljava/lang/String;

    invoke-static {v12, v0, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logging_data"

    invoke-virtual {v11, v12, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v3, "data"

    move-object/from16 v0, v17

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v11, v0, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0hAd;->A00:LX/0hAd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "CommentDislikeMutation"

    const-string v5, "xig_comment_dislike"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move-object/from16 v0, v21

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00:LX/06gu;

    move/from16 v0, v19

    iput v0, v2, LX/0CU8;->A00:I

    invoke-static {v3, v4, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v20

    if-ne v4, v0, :cond_4

    return-object v20

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7662c364

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x38a5ee5f

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x3e9ef2a0

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FsB;

    invoke-direct {v0, v1}, LX/0FsB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    return-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_2

    :cond_6
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_b

    check-cast v4, LX/00CK;

    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const/16 v0, 0x6b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v20

    return-object v20

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0I1x;LX/0HUu;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 22

    const/16 v4, 0xc

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0CU8;

    move-object/from16 v21, p2

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0CU8;

    iget v0, v2, LX/0CU8;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0CU8;->A00:I

    :goto_0
    iget-object v4, v2, LX/0CU8;->A01:Ljava/lang/Object;

    sget-object v20, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0CU8;->A00:I

    const/16 v19, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v2, LX/0CU8;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v5, v4, v1}, LX/0CU8;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v17

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "comment_id"

    invoke-virtual {v3}, LX/01js;->A02()LX/01jw;

    move-result-object v11

    invoke-static {v11, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "carousel_index"

    invoke-virtual {v3}, LX/01js;->A02()LX/01jw;

    move-result-object v12

    invoke-static {v12, v1, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_position"

    invoke-static {v12, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "container_module"

    invoke-static {v12, v1, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "delivery_class"

    invoke-static {v12, v1, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "feed_position"

    invoke-static {v12, v1, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "inventory_source"

    invoke-static {v12, v1, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "is_carousel_bumped_post"

    invoke-static {v12, v1, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "is_feed_preview_comment"

    invoke-static {v12, v1, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "is_reply_highlight"

    invoke-static {v12, v1, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "nav_chain"

    invoke-static {v12, v1, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ranking_info_token"

    invoke-static {v12, v1, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tracking_token"

    invoke-static {v12, v1, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0I1x;->A0G:Ljava/lang/Integer;

    invoke-static {v12, v0, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v12, v0, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0HUu;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v12, v0, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0I1x;->A0K:Ljava/lang/Integer;

    invoke-static {v12, v0, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0HUu;->A0I:Ljava/lang/String;

    invoke-static {v12, v0, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0I1x;->A1d:Z

    invoke-static {v12, v8, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move/from16 v0, p6

    invoke-static {v12, v7, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move/from16 v0, p7

    invoke-static {v12, v6, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move-object/from16 v0, v18

    invoke-static {v12, v0, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0HUu;->A0N:Ljava/lang/String;

    invoke-static {v12, v0, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0HUu;->A0R:Ljava/lang/String;

    invoke-static {v12, v0, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logging_data"

    invoke-virtual {v11, v12, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v3, "data"

    move-object/from16 v0, v17

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v11, v0, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0hAe;->A00:LX/0hAe;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "CommentUndislikeMutation"

    const-string v5, "xig_comment_undislike"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move-object/from16 v0, v21

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00:LX/06gu;

    move/from16 v0, v19

    iput v0, v2, LX/0CU8;->A00:I

    invoke-static {v3, v4, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v20

    if-ne v4, v0, :cond_4

    return-object v20

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x59233e23

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x38a5ee5f

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x3e9ef2a0

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FsB;

    invoke-direct {v0, v1}, LX/0FsB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    return-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_2

    :cond_6
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_b

    check-cast v4, LX/00CK;

    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const/16 v0, 0x6b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v20

    return-object v20

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
