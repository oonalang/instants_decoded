.class public final LX/0UFB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ca;


# virtual methods
.method public final A00(LX/0lfo;LX/0Rnk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 5

    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, p0, LX/0UFB;->A00:LX/06ca;

    invoke-static {v0}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/0ahV;

    invoke-direct {v4, p1, v0}, LX/0ahV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02fl;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/05fz;

    invoke-direct {v0, v1, v4}, LX/05fz;-><init>(LX/04oa;LX/04oA;)V

    invoke-virtual {v2, p2, v0, p3, p4}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->lookupAndSubscribe(LX/0Rnk;LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0aha;

    invoke-direct {v2, v0, v4, p3}, LX/0aha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/05fz;

    invoke-direct {v1, v0, v2}, LX/05fz;-><init>(LX/04oa;LX/04oA;)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-virtual {v3, p2, v1, v0, p4}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->lookupAndSubscribe(LX/0Rnk;LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final varargs A01([LX/0Rnk;)V
    .locals 2

    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, p0, LX/0UFB;->A00:LX/06ca;

    invoke-static {v0}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Rnk;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishBuilders([LX/0Rnk;)V

    return-void
.end method
