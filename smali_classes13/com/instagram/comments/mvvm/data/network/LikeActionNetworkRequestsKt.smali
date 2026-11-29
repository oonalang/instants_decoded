.class public abstract Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RO5;LX/0RO5;Ljava/lang/String;I)LX/00CL;
    .locals 5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0kaI;

    invoke-direct {v0, p3, v1, p0, p1}, LX/0kaI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v3, p2, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0RO5;->A00:Ljava/lang/String;

    new-instance v1, LX/0FQC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FQC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FQC;->A00:LX/0HvR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/0ebt;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ebt;

    iget v0, v4, LX/0ebt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ebt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ebt;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ebt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ebt;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ebt;

    invoke-direct {v4, v3, p2}, LX/0ebt;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0ebt;->A00:I

    invoke-static {p0, p1, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZaC;

    invoke-static {v1}, LX/0N8a;->A02(LX/0ZaC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, LX/032r;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/032t;

    if-eqz v0, :cond_6

    check-cast v1, LX/032t;

    iget-boolean v2, v1, LX/032t;->A08:Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0N8a;->A00(LX/0ZaC;)LX/0DLv;

    move-result-object v0

    iget v1, v0, LX/06mm;->A01:I

    const-string v0, "http status "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :cond_6
    :goto_1
    new-instance v1, LX/0RO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RO5;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0RO5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/06ed;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x5

    instance-of v0, p3, LX/0ecO;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0ecO;

    iget v0, v7, LX/0ecO;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0ecO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecO;->A00:I

    :goto_0
    iget-object v2, v7, LX/0ecO;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ecO;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0ecO;

    invoke-direct {v7, p3}, LX/0ecO;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    iput-object p0, v7, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0ecO;->A04:Ljava/lang/Object;

    iput v4, v7, LX/0ecO;->A00:I

    invoke-static {v3, p0, v7}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A01(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v7, LX/0ecO;->A04:Ljava/lang/Object;

    check-cast v3, LX/06gy;

    iget-object p2, v7, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v7, LX/0ecO;->A02:Ljava/lang/Object;

    check-cast p0, LX/06ed;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    check-cast v1, LX/0RO5;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0RO5;->A01:Z

    if-nez v0, :cond_4

    invoke-static {v1, v1, p2, v4}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A00(LX/0RO5;LX/0RO5;Ljava/lang/String;I)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v7, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0ecO;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/0ecO;->A05:Ljava/lang/Object;

    iput v5, v7, LX/0ecO;->A00:I

    invoke-static {v3, p0, v7}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A01(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v1, v7, LX/0ecO;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RO5;

    iget-object p2, v7, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0RO5;

    if-eqz v2, :cond_7

    invoke-static {v1, v2, p2, v5}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A00(LX/0RO5;LX/0RO5;Ljava/lang/String;I)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v6, LX/06lj;

    invoke-direct {v6, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v6
.end method

.method public static final A03(LX/0GQH;LX/0JTw;LX/0G8A;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0ebt;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0ebt;

    iget v0, v1, LX/0ebt;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0ebt;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0ebt;->A00:I

    :goto_0
    iget-object v2, v1, LX/0ebt;->A01:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0ebt;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v5, :cond_1

    if-eq v3, v6, :cond_12

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, LX/0ebt;

    invoke-direct {v1, v4, v5}, LX/0ebt;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    iget-object v11, v12, LX/0JTw;->A05:LX/0QCT;

    sget-object v7, LX/0QCT;->A03:LX/0QCT;

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    move-object/from16 p5, p3

    move-object/from16 v10, p4

    if-eq v11, v7, :cond_8

    const/4 v13, 0x0

    move-object/from16 v2, p5

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x8111a2000063e9L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v12, LX/0JTw;->A0O:Ljava/lang/String;

    move-object/from16 p4, v2

    iget-boolean v2, v12, LX/0JTw;->A0r:Z

    move/from16 p3, v2

    const/4 v2, 0x0

    iput v4, v1, LX/0ebt;->A00:I

    sget-object v3, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v3}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object p2

    sget-object p1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string p0, "carousel_index"

    invoke-virtual/range {p1 .. p1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v12

    move-object/from16 v3, p0

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "container_module"

    move-object/from16 v3, v17

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "delivery_class"

    move-object/from16 v3, v16

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x9

    const/16 v3, 0x5d

    invoke-static {v13, v4, v3}, LX/0an0;->A02(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "feed_position"

    invoke-static {v12, v2, v15}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "inventory_source"

    invoke-static {v12, v2, v14}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "is_carousel_bumped_post"

    invoke-static {v12, v2, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "is_feed_preview_comment"

    invoke-static {v12, v2, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "is_reply_highlight"

    invoke-static {v12, v2, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "logging_info_token"

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "nav_chain"

    invoke-static {v12, v2, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "query_text"

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rank_token"

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ranking_info_token"

    invoke-static {v12, v2, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "search_session_id"

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source_of_like"

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "starting_tray_unit_id"

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-static {v12, v10, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v12, v2, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LX/0G8A;->A0I:Ljava/lang/String;

    invoke-static {v12, v2, v14}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LX/0G8A;->A0N:Ljava/lang/String;

    invoke-static {v12, v2, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v9, LX/0GQH;->A1c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12, v2, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12, v2, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12, v2, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, LX/0GQH;->A0J:Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_3

    invoke-static {v12, v4, v15}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v9, LX/0GQH;->A0G:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_4

    move-object/from16 v2, p0

    invoke-static {v12, v4, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v8, LX/0G8A;->A0B:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v2, :cond_5

    invoke-static {v4}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v16

    invoke-static {v12, v4, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v9, LX/0GQH;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v12, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-string v3, "comment_id"

    invoke-virtual/range {p1 .. p1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v5

    move-object/from16 v2, p4

    invoke-static {v5, v2, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "logging_params"

    invoke-virtual {v5, v12, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    new-instance v2, LX/06ih;

    invoke-direct {v2}, LX/06ih;-><init>()V

    new-instance v4, LX/06ih;

    invoke-direct {v4}, LX/06ih;-><init>()V

    const-string v3, "data"

    iget-object v2, v2, LX/06ih;->A00:LX/06ij;

    invoke-static {v5, v2, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    iget-object v2, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0Pqi;->A00:LX/0Pqi;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "IGCommentLikeMutation"

    const-string v5, "xig_comment_like"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-string v3, "ig_comment_like_graphql_mutation_failure"

    :goto_1
    move-object/from16 v2, p5

    invoke-static {v4, v2, v3, v1}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A02(LX/06ed;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1a

    return-object v1

    :cond_7
    if-ne v11, v7, :cond_9

    :cond_8
    invoke-static/range {p5 .. p5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x8111a2000163eaL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v6, v12, LX/0JTw;->A0O:Ljava/lang/String;

    iput v5, v1, LX/0ebt;->A00:I

    sget-object v2, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v2}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v2, "container_module"

    invoke-virtual {v5}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v4

    invoke-static {v4, v10, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nav_chain"

    invoke-static {v4, v3, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, LX/0G8A;->A0I:Ljava/lang/String;

    const-string v2, "inventory_source"

    invoke-static {v4, v3, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, LX/0G8A;->A0N:Ljava/lang/String;

    const-string v2, "ranking_info_token"

    invoke-static {v4, v3, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "comment_id"

    invoke-virtual {v5}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v5

    invoke-static {v5, v6, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "logging_params"

    invoke-virtual {v5, v4, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    new-instance v2, LX/06ih;

    invoke-direct {v2}, LX/06ih;-><init>()V

    new-instance v4, LX/06ih;

    invoke-direct {v4}, LX/06ih;-><init>()V

    const-string v3, "data"

    iget-object v2, v2, LX/06ih;->A00:LX/06ij;

    invoke-static {v5, v2, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    iget-object v2, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0Pqj;->A00:LX/0Pqj;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "IGCommentUnlikeMutation"

    const-string v5, "xig_comment_unlike"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-string v3, "ig_comment_unlike_graphql_mutation_failure"

    goto :goto_1

    :cond_9
    iget-object v3, v12, LX/0JTw;->A0O:Ljava/lang/String;

    iget-boolean v12, v12, LX/0JTw;->A0r:Z

    sget-object v2, LX/04vi;->A00:LX/04vj;

    if-ne v11, v7, :cond_e

    invoke-virtual {v2}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/03lV;->A00:LX/0NNz;

    sget-object v11, LX/0N4u;->A00:LX/0N4u;

    const/4 v7, 0x0

    move-object/from16 v2, p5

    invoke-virtual {v14, v11, v11, v2}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v11

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v2}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "media/%s/comment_unlike/"

    invoke-virtual {v11, v2, v3}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "is_carousel_bumped_post"

    iget-boolean v2, v9, LX/0GQH;->A1c:Z

    invoke-virtual {v11, v3, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v2, "nav_chain"

    invoke-virtual {v11, v2, v13}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-virtual {v11, v2, v10}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inventory_source"

    iget-object v2, v8, LX/0G8A;->A0I:Ljava/lang/String;

    invoke-virtual {v11, v3, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_feed_preview_comment"

    invoke-virtual {v11, v2, v7}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v2, "is_reply_highlight"

    invoke-virtual {v11, v2, v12}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    iget-object v12, v9, LX/0GQH;->A0J:Ljava/lang/Integer;

    const/4 v10, -0x1

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v10, :cond_a

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_position"

    invoke-virtual {v11, v2, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "m_ix"

    invoke-virtual {v11, v2, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v9, LX/0GQH;->A0G:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v10, :cond_b

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "carousel_index"

    invoke-virtual {v11, v2, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v8, LX/0G8A;->A0B:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_c

    invoke-static {v3}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "delivery_class"

    invoke-virtual {v11, v2, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_2
    iget-boolean v2, v8, LX/0G8A;->A0g:Z

    if-eqz v2, :cond_d

    const-string v3, "tracking_token"

    iget-object v2, v8, LX/0G8A;->A0R:Ljava/lang/String;

    invoke-virtual {v11, v3, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-boolean v4, v11, LX/06mj;->A0U:Z

    invoke-virtual {v11}, LX/06mi;->A0J()LX/04og;

    move-result-object v8

    iput v6, v1, LX/0ebt;->A00:I

    const v10, 0x2b1801e8

    move-object v9, v1

    move v11, v5

    move v12, v4

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/06mp;->A06(LX/0faJ;IIZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    return-object v0

    :cond_e
    invoke-virtual {v2}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v9, LX/0GQH;->A0c:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v13, v7

    :cond_f
    sget-object v15, LX/03lV;->A00:LX/0NNz;

    sget-object v11, LX/0N4u;->A00:LX/0N4u;

    const/4 v7, 0x0

    move-object/from16 v2, p5

    invoke-virtual {v15, v11, v11, v2}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v11

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v2}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "media/%s/comment_like/"

    invoke-virtual {v11, v2, v3}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "is_carousel_bumped_post"

    iget-boolean v2, v9, LX/0GQH;->A1c:Z

    invoke-virtual {v11, v3, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v2, "nav_chain"

    invoke-virtual {v11, v2, v14}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-virtual {v11, v2, v10}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inventory_source"

    iget-object v2, v8, LX/0G8A;->A0I:Ljava/lang/String;

    invoke-virtual {v11, v3, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ranking_info_token"

    iget-object v2, v8, LX/0G8A;->A0N:Ljava/lang/String;

    invoke-virtual {v11, v3, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_feed_preview_comment"

    invoke-virtual {v11, v2, v7}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v2, "is_reply_highlight"

    invoke-virtual {v11, v2, v12}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v2, "starting_tray_unit_id"

    invoke-virtual {v11, v2, v13}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0GQH;->A0J:Ljava/lang/Integer;

    const/4 v10, -0x1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v10, :cond_10

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_position"

    invoke-virtual {v11, v2, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v9, LX/0GQH;->A0G:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v10, :cond_11

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "carousel_index"

    invoke-virtual {v11, v2, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v8, LX/0G8A;->A0B:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_c

    invoke-static {v3}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "delivery_class"

    invoke-virtual {v11, v2, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    move-object v0, v2

    check-cast v0, LX/06lk;

    instance-of v1, v0, LX/06lj;

    if-eqz v1, :cond_18

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_14
    instance-of v1, v0, LX/06lj;

    if-nez v1, :cond_1a

    instance-of v1, v0, LX/00CL;

    if-eqz v1, :cond_19

    check-cast v0, LX/00CL;

    iget-object v0, v0, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ml;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/06ml;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    :cond_15
    check-cast v1, LX/0I7L;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0I7L;->A00:Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    const-string v1, ""

    :cond_17
    sget-object v0, LX/0HvR;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HvR;

    new-instance v1, LX/0FQC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FQC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FQC;->A00:LX/0HvR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_18
    instance-of v1, v0, LX/00CL;

    if-nez v1, :cond_14

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    return-object v0
.end method
