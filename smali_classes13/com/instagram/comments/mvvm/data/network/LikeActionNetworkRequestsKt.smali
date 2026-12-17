.class public abstract Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q0x;LX/0Q0x;Ljava/lang/String;I)LX/00CK;
    .locals 5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0loa;

    invoke-direct {v0, p3, v1, p0, p1}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v3, p2, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0Q0x;->A00:Ljava/lang/String;

    new-instance v1, LX/0H01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H01;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0H01;->A00:LX/0NT3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/0gbp;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0gbp;

    iget v0, v4, LX/0gbp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gbp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gbp;->A00:I

    :goto_0
    iget-object v1, v4, LX/0gbp;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gbp;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0gbp;

    invoke-direct {v4, v3, p2}, LX/0gbp;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0gbp;->A00:I

    invoke-static {p0, p1, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-static {v1}, LX/0hbt;->A02(LX/115z;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, LX/078W;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_6

    check-cast v1, LX/078r;

    iget-boolean v2, v1, LX/078r;->A08:Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0hbt;->A00(LX/115z;)LX/0IQj;

    move-result-object v0

    iget v1, v0, LX/06mg;->A01:I

    const-string v0, "http status "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :cond_6
    :goto_1
    new-instance v1, LX/0Q0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q0x;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Q0x;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/06eA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p3, LX/0RtC;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0RtC;

    iget v0, v7, LX/0RtC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0RtC;->A00:I

    :goto_0
    iget-object v2, v7, LX/0RtC;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0RtC;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0RtC;

    invoke-direct {v7, v3, p3}, LX/0RtC;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    iput-object p0, v7, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/0RtC;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0RtC;->A04:Ljava/lang/Object;

    iput v4, v7, LX/0RtC;->A00:I

    invoke-static {v3, p0, v7}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A01(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v7, LX/0RtC;->A04:Ljava/lang/Object;

    check-cast v3, LX/06gu;

    iget-object p2, v7, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v7, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast p0, LX/06eA;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    check-cast v1, LX/0Q0x;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0Q0x;->A01:Z

    if-nez v0, :cond_4

    invoke-static {v1, v1, p2, v4}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A00(LX/0Q0x;LX/0Q0x;Ljava/lang/String;I)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v7, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/0RtC;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0RtC;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/0RtC;->A05:Ljava/lang/Object;

    iput v5, v7, LX/0RtC;->A00:I

    invoke-static {v3, p0, v7}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A01(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v1, v7, LX/0RtC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Q0x;

    iget-object p2, v7, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0Q0x;

    if-eqz v2, :cond_7

    invoke-static {v1, v2, p2, v5}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A00(LX/0Q0x;LX/0Q0x;Ljava/lang/String;I)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    return-object v6
.end method

.method public static final A03(LX/0I1x;LX/0KW2;LX/0HUu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0gbp;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0gbp;

    iget v0, v1, LX/0gbp;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0gbp;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0gbp;->A00:I

    :goto_0
    iget-object v2, v1, LX/0gbp;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0gbp;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v5, :cond_1

    if-eq v3, v6, :cond_12

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0gbp;

    invoke-direct {v1, v4, v5}, LX/0gbp;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    iget-object v11, v12, LX/0KW2;->A05:LX/0P4g;

    sget-object v10, LX/0P4g;->A03:LX/0P4g;

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 p5, p3

    move-object/from16 v9, p4

    if-eq v11, v10, :cond_8

    const/4 v13, 0x0

    move-object/from16 v2, p5

    invoke-static {v2, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x81117c0000634fL

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v12, LX/0KW2;->A0O:Ljava/lang/String;

    move-object/from16 p4, v2

    iget-boolean v2, v12, LX/0KW2;->A0r:Z

    move/from16 p3, v2

    const/4 v2, 0x0

    iput v4, v1, LX/0gbp;->A00:I

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object p2

    sget-object p1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string p0, "carousel_index"

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-static {v4, v2, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v12

    const-string v17, "container_module"

    move-object/from16 v3, v17

    invoke-static {v12, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "delivery_class"

    move-object/from16 v3, v16

    invoke-static {v12, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x9

    const/16 v3, 0x5d

    invoke-static {v13, v4, v3}, LX/0Tso;->A02(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "feed_position"

    invoke-static {v12, v2, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "inventory_source"

    invoke-static {v12, v2, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "is_carousel_bumped_post"

    invoke-static {v12, v2, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "is_feed_preview_comment"

    invoke-static {v12, v2, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "is_reply_highlight"

    invoke-static {v12, v2, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "logging_info_token"

    invoke-static {v12, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "nav_chain"

    invoke-static {v12, v2, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "query_text"

    invoke-static {v12, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rank_token"

    invoke-static {v12, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ranking_info_token"

    invoke-static {v12, v2, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "search_session_id"

    invoke-static {v12, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x283

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "starting_tray_unit_id"

    invoke-static {v12, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-static {v12, v9, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v12, v2, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LX/0HUu;->A0I:Ljava/lang/String;

    invoke-static {v12, v2, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LX/0HUu;->A0N:Ljava/lang/String;

    invoke-static {v12, v2, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v7, LX/0I1x;->A1d:Z

    invoke-static {v12, v11, v2}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    invoke-static {v12, v10, v13}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move/from16 v2, p3

    invoke-static {v12, v6, v2}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-object v4, v7, LX/0I1x;->A0K:Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_3

    invoke-static {v12, v4, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v7, LX/0I1x;->A0G:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_4

    move-object/from16 v2, p0

    invoke-static {v12, v4, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v8, LX/0HUu;->A0B:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v2, :cond_5

    invoke-static {v4}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v16

    invoke-static {v12, v4, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v7, LX/0I1x;->A0d:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v12, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-string v4, "comment_id"

    move-object/from16 v3, p4

    move-object/from16 v2, p1

    invoke-static {v2, v3, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string v2, "logging_params"

    invoke-virtual {v5, v12, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "data"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0hAf;->A00:LX/0hAf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGCommentLikeMutation"

    const-string v5, "xig_comment_like"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-string v3, "ig_comment_like_graphql_mutation_failure"

    :goto_1
    move-object/from16 v2, p5

    invoke-static {v4, v2, v3, v1}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A02(LX/06eA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1a

    return-object v1

    :cond_7
    if-ne v11, v10, :cond_9

    :cond_8
    invoke-static/range {p5 .. p5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x81117c00016350L

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v6, v12, LX/0KW2;->A0O:Ljava/lang/String;

    iput v5, v1, LX/0gbp;->A00:I

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "container_module"

    invoke-static {v5, v9, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    const-string v2, "nav_chain"

    invoke-static {v4, v3, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, LX/0HUu;->A0I:Ljava/lang/String;

    const-string v2, "inventory_source"

    invoke-static {v4, v3, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, LX/0HUu;->A0N:Ljava/lang/String;

    const-string v2, "ranking_info_token"

    invoke-static {v4, v3, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "comment_id"

    invoke-static {v5, v6, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string v2, "logging_params"

    invoke-virtual {v5, v4, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "data"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0hAg;->A00:LX/0hAg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGCommentUnlikeMutation"

    const-string v5, "xig_comment_unlike"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-string v3, "ig_comment_unlike_graphql_mutation_failure"

    goto :goto_1

    :cond_9
    iget-object v3, v12, LX/0KW2;->A0O:Ljava/lang/String;

    iget-boolean v12, v12, LX/0KW2;->A0r:Z

    sget-object v2, LX/04vh;->A00:LX/04vi;

    if-ne v11, v10, :cond_e

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/04Ig;->A00:LX/0UEo;

    sget-object v11, LX/08OX;->A00:LX/08OX;

    const/4 v10, 0x0

    move-object/from16 v2, p5

    invoke-static {v14, v11, v2}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v11

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x135

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "is_carousel_bumped_post"

    iget-boolean v2, v7, LX/0I1x;->A1d:Z

    invoke-virtual {v11, v3, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v2, "nav_chain"

    invoke-virtual {v11, v2, v13}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-virtual {v11, v2, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inventory_source"

    iget-object v2, v8, LX/0HUu;->A0I:Ljava/lang/String;

    invoke-virtual {v11, v3, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_feed_preview_comment"

    invoke-virtual {v11, v2, v10}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v2, "is_reply_highlight"

    invoke-virtual {v11, v2, v12}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    iget-object v12, v7, LX/0I1x;->A0K:Ljava/lang/Integer;

    const/4 v9, -0x1

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_a

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_position"

    invoke-virtual {v11, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "m_ix"

    invoke-virtual {v11, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v7, LX/0I1x;->A0G:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_b

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "carousel_index"

    invoke-virtual {v11, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v8, LX/0HUu;->A0B:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_c

    invoke-static {v3}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "delivery_class"

    invoke-virtual {v11, v2, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_2
    iget-boolean v2, v8, LX/0HUu;->A0g:Z

    if-eqz v2, :cond_d

    const-string v3, "tracking_token"

    iget-object v2, v8, LX/0HUu;->A0R:Ljava/lang/String;

    invoke-virtual {v11, v3, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v11, v4}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v11

    iput v6, v1, LX/0gbp;->A00:I

    const v13, 0x2b1801e8

    move-object v12, v1

    move v14, v5

    move v15, v4

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    return-object v0

    :cond_e
    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v7, LX/0I1x;->A0d:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v13, v10

    :cond_f
    sget-object v15, LX/04Ig;->A00:LX/0UEo;

    sget-object v11, LX/08OX;->A00:LX/08OX;

    const/4 v10, 0x0

    move-object/from16 v2, p5

    invoke-static {v15, v11, v2}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v11

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x134

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "is_carousel_bumped_post"

    iget-boolean v2, v7, LX/0I1x;->A1d:Z

    invoke-virtual {v11, v3, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v2, "nav_chain"

    invoke-virtual {v11, v2, v14}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-virtual {v11, v2, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inventory_source"

    iget-object v2, v8, LX/0HUu;->A0I:Ljava/lang/String;

    invoke-virtual {v11, v3, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ranking_info_token"

    iget-object v2, v8, LX/0HUu;->A0N:Ljava/lang/String;

    invoke-virtual {v11, v3, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_feed_preview_comment"

    invoke-virtual {v11, v2, v10}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v2, "is_reply_highlight"

    invoke-virtual {v11, v2, v12}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v2, "starting_tray_unit_id"

    invoke-virtual {v11, v2, v13}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0I1x;->A0K:Ljava/lang/Integer;

    const/4 v9, -0x1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_10

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_position"

    invoke-virtual {v11, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v7, LX/0I1x;->A0G:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_11

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "carousel_index"

    invoke-virtual {v11, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v8, LX/0HUu;->A0B:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_c

    invoke-static {v3}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "delivery_class"

    invoke-virtual {v11, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    move-object v0, v2

    check-cast v0, LX/06le;

    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_18

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    :cond_14
    instance-of v1, v0, LX/06ld;

    if-nez v1, :cond_1a

    instance-of v1, v0, LX/00CK;

    if-eqz v1, :cond_19

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06me;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/06me;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    :cond_15
    check-cast v1, LX/085d;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/085d;->A00:Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    const-string v1, ""

    :cond_17
    sget-object v0, LX/0NT3;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NT3;

    new-instance v1, LX/0H01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H01;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0H01;->A00:LX/0NT3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v1, v0, LX/00CK;

    if-nez v1, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    return-object v0
.end method
