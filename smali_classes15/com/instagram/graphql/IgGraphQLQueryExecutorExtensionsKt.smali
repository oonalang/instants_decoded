.class public abstract Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;
    .locals 5

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06eA;->getCallName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgGraphQLQueryExecutor.fetchForApiCallback("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2197ac8f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p2}, LX/06ml;->A04()V

    const/4 v0, 0x2

    new-instance v4, LX/0G5q;

    invoke-direct {v4, p2, v0}, LX/0G5q;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/04ur;->A01:LX/04ur;

    const/4 v0, 0x5

    new-instance v2, LX/0me8;

    invoke-direct {v2, v4, v0}, LX/0me8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0mdR;

    invoke-direct {v0, v4, v1}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, p1, v3}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64fab7b5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d3c17ff

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A01(LX/06gu;LX/06eA;)LX/04oa;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04oa;->A03:LX/04ob;

    const/16 v0, 0xc

    new-instance v1, LX/0uaB;

    invoke-direct {v1, v0, p1, p0}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, LX/04ob;->A01(Ljava/util/concurrent/Callable;I)LX/06FP;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/16 v3, 0xb

    instance-of v0, p2, LX/0ADt;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ADt;

    iget v0, v4, LX/0ADt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ADt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ADt;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ADt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ADt;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ADt;

    invoke-direct {v4, v3, p2}, LX/0ADt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0ADt;->A00:I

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

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.graphql.network.IGGraphQLResult<T of com.instagram.graphql.IgGraphQLQueryExecutorExtensionsKt.asCoroutine_DO_NOT_USE>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06mg;

    invoke-virtual {v2}, LX/06mg;->E2W()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/03t4;

    invoke-direct {v1, v2}, LX/03t4;-><init>(Ljava/lang/Object;)V

    :goto_1
    new-instance v3, LX/00CK;

    invoke-direct {v3, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/05SG;

    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    new-instance v3, LX/06ld;

    invoke-direct {v3, v2}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/06gu;LX/06eA;LX/06ml;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06eA;->getCallName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgGraphQLQueryExecutor.fetchForApiCallback("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x507acd0c

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p2}, LX/06ml;->A04()V

    const/4 v0, 0x1

    new-instance v4, LX/0G5r;

    invoke-direct {v4, v0, p2, p3}, LX/0G5r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/04ur;->A01:LX/04ur;

    const/4 v0, 0x6

    new-instance v2, LX/0me8;

    invoke-direct {v2, v4, v0}, LX/0me8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0mdR;

    invoke-direct {v0, v4, v1}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, p1, v3}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33e86a60

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2866fcca

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method
