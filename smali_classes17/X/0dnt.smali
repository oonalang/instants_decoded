.class public final LX/0dnt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bz;


# virtual methods
.method public final A00(LX/0zpm;LX/0moG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 5

    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, p0, LX/0dnt;->A00:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v4, LX/0oGl;

    invoke-direct {v4, p1, v0}, LX/0oGl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02fl;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/05fy;

    invoke-direct {v0, v1, v4}, LX/05fy;-><init>(LX/04oA;LX/04nz;)V

    invoke-virtual {v2, p2, v0, p3, p4}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->lookupAndSubscribe(LX/0moG;LX/05fz;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0oGn;

    invoke-direct {v2, v0, v4, p3}, LX/0oGn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/05fy;

    invoke-direct {v1, v0, v2}, LX/05fy;-><init>(LX/04oA;LX/04nz;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v3, p2, v1, v0, p4}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->lookupAndSubscribe(LX/0moG;LX/05fz;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final varargs A01([LX/0moG;)V
    .locals 2

    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, p0, LX/0dnt;->A00:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0moG;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishBuilders([LX/0moG;)V

    return-void
.end method
