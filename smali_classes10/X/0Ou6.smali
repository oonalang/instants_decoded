.class public final LX/0Ou6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:LX/02fy;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Ou6;->A02:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0NHe;->A00:LX/0NHe;

    iget-object v1, p0, LX/0Ou6;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0NHe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0NHe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/0NHy;->A00:LX/0NHy;

    invoke-virtual {v0, v1}, LX/0NHy;->A01(Lcom/instagram/common/session/UserSession;)LX/0GD7;

    invoke-static {v1}, LX/0NHe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    new-instance v2, LX/0RhQ;

    invoke-direct {v2, v1, v0}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gnb;

    invoke-static {v1, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/0Ou6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Ou6;->A00:I

    iget-object v2, p0, LX/0Ou6;->A03:LX/02fy;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/02fy;->cancel()V

    :cond_2
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v4

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0RZl;->A00:LX/0RZl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "FeedParentControlQuery"

    const-string v6, "xig_non_personalized_feed_parent_control"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2}, LX/001Y;->A0K(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06ed;

    move-result-object v2

    const/4 v10, 0x3

    invoke-interface {v2, v10}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v3

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v8

    const v9, 0x69c78618

    new-instance v7, LX/02fq;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    invoke-static {v1}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v2

    new-instance v1, LX/0OSb;

    invoke-direct {v1, p0, v0, v11}, LX/0OSb;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0ORk;->A00:LX/0ORk;

    invoke-interface {v2, v0, v1, v3, v7}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, p0, LX/0Ou6;->A03:LX/02fy;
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
    iput-boolean v0, p0, LX/0Ou6;->A02:Z

    iget v0, p0, LX/0Ou6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Ou6;->A00:I

    iget-object v0, p0, LX/0Ou6;->A03:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ou6;->A03:LX/02fy;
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
