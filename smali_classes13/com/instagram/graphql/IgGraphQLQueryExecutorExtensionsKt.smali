.class public abstract Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;
    .locals 5

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06ed;->getCallName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgGraphQLQueryExecutor.fetchForApiCallback("

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2197ac8f

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p2}, LX/06mr;->A05()V

    const/4 v0, 0x2

    new-instance v4, LX/0FIC;

    invoke-direct {v4, p2, v0}, LX/0FIC;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/04us;->A01:LX/04us;

    const/4 v2, 0x3

    new-instance v1, LX/0bRk;

    invoke-direct {v1, v4, v2}, LX/0bRk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bOl;

    invoke-direct {v0, v4, v2}, LX/0bOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, p1, v3}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64fab7b5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d3c17ff

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A01(LX/06gy;LX/06ed;)LX/04ob;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/04ob;->A03:LX/04oc;

    const/16 v0, 0x11

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, p0, p1}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, LX/04oc;->A01(Ljava/util/concurrent/Callable;I)LX/06TC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v3, 0x7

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

    iget-object v2, v1, LX/06lj;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.graphql.network.IGGraphQLResult<T of com.instagram.graphql.IgGraphQLQueryExecutorExtensionsKt.asCoroutine_DO_NOT_USE>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06mm;

    invoke-virtual {v2}, LX/06mm;->EHp()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/04OF;

    invoke-direct {v1, v2}, LX/04OF;-><init>(Ljava/lang/Object;)V

    :goto_1
    new-instance v3, LX/00CL;

    invoke-direct {v3, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/04OE;

    invoke-direct {v1, v0}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    new-instance v3, LX/06lj;

    invoke-direct {v3, v2}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(LX/06gy;LX/06ed;LX/06mr;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06ed;->getCallName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgGraphQLQueryExecutor.fetchForApiCallback("

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x507acd0c

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p2}, LX/06mr;->A05()V

    const/4 v0, 0x1

    new-instance v4, LX/0FJC;

    invoke-direct {v4, v0, p2, p3}, LX/0FJC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/04us;->A01:LX/04us;

    const/4 v2, 0x4

    new-instance v1, LX/0bRk;

    invoke-direct {v1, v4, v2}, LX/0bRk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bOl;

    invoke-direct {v0, v4, v2}, LX/0bOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, p1, v3}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33e86a60

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2866fcca

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method
