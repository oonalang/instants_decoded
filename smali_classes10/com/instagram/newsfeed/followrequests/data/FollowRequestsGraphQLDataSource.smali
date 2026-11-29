.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XuN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0oAh;

.field public A03:LX/06gy;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0CdG;

.field public A06:Z

.field public A07:Z

.field public token:LX/02fy;


# virtual methods
.method public final synthetic B4a(LX/0faJ;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x145

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Zs;

    invoke-direct {v1, v0}, LX/0I3O;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/03Zs;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/03Zs;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0
.end method

.method public final BE6(LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A07:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    :goto_0
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v9, "page_size"

    invoke-virtual {v4, v2, v9}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x8102c400280a6eL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "defer_suggested_users"

    invoke-static {v4, v2, v3}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    const-string v2, "exclude_suggested_users"

    move/from16 v3, p2

    invoke-static {v4, v2, v3}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    const-string v2, "include_recent_auto_rf_followers"

    move/from16 v3, p3

    invoke-static {v4, v2, v3}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    const-string v2, "exclude_su_friendship_status"

    invoke-virtual {v4, v2}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-string v2, "include_facepiles"

    invoke-static {v4, v2, v3}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v15

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v19

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0RNz;->A00:LX/0RNz;

    const/4 v13, 0x1

    const-string v3, "XDTPendingUsersResponse"

    const-string v4, "edges"

    const-string v5, "users"

    const-string v6, "PendingFollows_At_Pando_Connection_Pagination_Query_users"

    const/4 v7, 0x0

    const-string v8, "users_after_cursor"

    const-string v11, "users_stream_enabled"

    const-string v12, "users_stream_initial_count"

    new-instance v2, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object v10, v7

    invoke-direct/range {v2 .. v14}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v2}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "PendingFollows"

    const-string v17, "xdt_friendships_pending_users"

    invoke-static/range {v15 .. v21}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A03:LX/06gy;

    invoke-static {v2, v3}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v4

    const/16 v2, 0xc

    new-instance v3, LX/0QqJ;

    invoke-direct {v3, v4, v2}, LX/0QqJ;-><init>(LX/07tp;I)V

    new-instance v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;

    invoke-direct {v2, v0, v3, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;LX/07tp;I)V

    return-object v2

    :cond_0
    iget v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A00:I

    goto/16 :goto_0
.end method

.method public final ERP()V
    .locals 10

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A02:LX/0oAh;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0oAh;->hasNextPage:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0oAh;->isLoadingNext:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    iget v3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v5, 0x0

    iget-object v7, v1, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    move v6, v5

    move-object v9, v8

    invoke-virtual/range {v1 .. v9}, LX/0oAh;->loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->token:LX/02fy;

    :cond_1
    return-void
.end method
