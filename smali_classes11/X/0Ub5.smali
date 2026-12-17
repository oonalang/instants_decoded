.class public final LX/0Ub5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:LX/02fy;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Ub5;->A02:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0RKc;->A00:LX/0RKc;

    iget-object v7, p0, LX/0Ub5;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/0RKc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/0RLd;->A00:LX/0RLd;

    invoke-virtual {v0, v7}, LX/0RLd;->A01(Lcom/instagram/common/session/UserSession;)LX/0KWU;

    invoke-static {v7}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/06n4;->A00(Lcom/instagram/common/session/UserSession;)LX/05Zn;

    :cond_1
    iget v0, p0, LX/0Ub5;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/0Ub5;->A00:I

    iget-object v0, p0, LX/0Ub5;->A03:LX/02fy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0jlm;->A00:LX/0jlm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "FeedParentControlQuery"

    const-string v10, "xig_non_personalized_feed_parent_control"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v4

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    const v0, 0x69c78618

    new-instance v3, LX/02fq;

    invoke-direct {v3, v1, v0, v2, v6}, LX/02fq;-><init>(LX/06aL;IIZ)V

    invoke-static {v7}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0TBH;

    invoke-direct {v1, p0, v5, v6}, LX/0TBH;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0TBB;->A00:LX/0TBB;

    invoke-interface {v2, v0, v1, v4, v3}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, p0, LX/0Ub5;->A03:LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Ub5;->A02:Z

    iget v0, p0, LX/0Ub5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Ub5;->A00:I

    iget-object v0, p0, LX/0Ub5;->A03:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ub5;->A03:LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
