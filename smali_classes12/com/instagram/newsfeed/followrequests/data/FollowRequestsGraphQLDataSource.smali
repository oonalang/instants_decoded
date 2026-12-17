.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0UMk;

.field public A03:LX/06gu;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0HK7;

.field public A06:Z

.field public A07:Z

.field public token:LX/02fy;


# virtual methods
.method public final synthetic Aky(LX/07nn;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x351

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02Zx;

    invoke-direct {v0, v1}, LX/0JTc;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/02Zx;->A01:Ljava/util/Map;

    iput-object v2, v0, LX/02Zx;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0
.end method

.method public final Auc(LX/07nn;ZZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A07:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    :goto_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v9, "page_size"

    invoke-virtual {v4, v2, v9}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8102bf00280a28L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "defer_suggested_users"

    invoke-static {v4, v2, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v2, "exclude_suggested_users"

    move/from16 v3, p2

    invoke-static {v4, v2, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string/jumbo v2, "include_recent_auto_rf_followers"

    move/from16 v3, p3

    invoke-static {v4, v2, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v2, "exclude_su_friendship_status"

    invoke-virtual {v4, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-string/jumbo v2, "include_facepiles"

    invoke-static {v4, v2, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v15

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0hom;->A00:LX/0hom;

    const/4 v13, 0x1

    const-string v3, "XDTPendingUsersResponse"

    const-string v4, "edges"

    const-string/jumbo v5, "users"

    const-string v6, "PendingFollows_At_Pando_Connection_Pagination_Query_users"

    const/4 v7, 0x0

    const-string/jumbo v8, "users_after_cursor"

    const-string/jumbo v11, "users_stream_enabled"

    const-string/jumbo v12, "users_stream_initial_count"

    new-instance v2, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object v10, v7

    invoke-direct/range {v2 .. v14}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v2}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "PendingFollows"

    const-string/jumbo v17, "xdt_friendships_pending_users"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A03:LX/06gu;

    invoke-static {v2, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v3

    new-instance v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;

    invoke-direct {v2, v0, v3, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;LX/07mp;I)V

    return-object v2

    :cond_0
    iget v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A00:I

    goto/16 :goto_0
.end method

.method public final synthetic Dl4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EC0(LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A02:LX/0UMk;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0UMk;->hasNextPage:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0UMk;->isLoadingNext:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    iget v3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v5, 0x0

    iget-object v7, v1, LX/0UMk;->nextPageUUID:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    move v6, v5

    move-object v9, v8

    invoke-virtual/range {v1 .. v9}, LX/0UMk;->loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->token:LX/02fy;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
