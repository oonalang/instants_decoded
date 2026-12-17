.class public final LX/0OZu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06gu;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/follow/analytics/FollowListData;

.field public A04:LX/0PCj;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;
    .locals 46

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0OZu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_5

    const v0, -0x4fba095c

    invoke-static {v1, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v7

    const/4 v6, 0x1

    :goto_0
    iget-object v2, v5, LX/0OZu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0OZu;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v8, v4, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0OZu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x1b54b5e1

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v6, :cond_4

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v4, Lcom/instagram/follow/analytics/FollowListData;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-wide/32 v6, 0x5265c00

    const-string v4, ""

    const v44, 0xfffffff

    const/4 v15, 0x0

    const/16 v45, 0xf3

    new-instance v14, LX/06ie;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    invoke-direct/range {v14 .. v45}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/4 v12, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v10, "follow_list_page"

    const-string/jumbo v0, "search_surface"

    invoke-virtual {v14, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v14, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    const/16 v0, 0x227

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v0, "query"

    move-object/from16 v10, p1

    invoke-virtual {v4, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_groups"

    move/from16 v10, p4

    invoke-static {v4, v0, v10}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000850e5L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_big_list"

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000050ddL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_friend_requests"

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000650e3L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_has_more"

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000150deL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x228

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000450e1L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_page_size"

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000950e6L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_should_limit_list_of_followers"

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000750e4L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_hashtag_count"

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000a50e7L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_preview_hashtags"

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000250dfL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_pending_admins"

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000350e0L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x229

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e50000550e2L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_use_clickable_see_more"

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "order"

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "max_id"

    move-object/from16 v1, p3

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v14

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0iaE;->A00:LX/0iaE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "FollowingList"

    const-string/jumbo v16, "xdt_api__v1__friendships__following"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v13}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v9, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0QXb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c8f0003482bL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c8f00004828L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QXb;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c8f00014829L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    if-nez p5, :cond_2

    invoke-static {v2, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QWs;->A00:LX/0Bay;

    sget-object v0, LX/0QWs;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v12, :cond_2

    invoke-virtual {v4, v6, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v4, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_2
    iget-object v0, v5, LX/0OZu;->A04:LX/0PCj;

    invoke-virtual {v0}, LX/0PCj;->A00()V

    iget-object v0, v5, LX/0OZu;->A01:LX/06gu;

    invoke-static {v0, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gu;LX/06eA;)LX/04oa;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v2, LX/0XAG;

    invoke-direct {v2, v5, v0}, LX/0XAG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    const v0, 0x5ee8ce0f

    invoke-virtual {v4, v2, v0, v1, v3}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v0

    invoke-static {v0}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
