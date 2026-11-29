.class public final LX/1GaL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/04oa;

.field public final synthetic A01:LX/04oA;

.field public final synthetic A02:LX/06ed;

.field public final synthetic A03:LX/03ru;

.field public final synthetic A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/04oa;LX/04oA;LX/06ed;LX/03ru;Ljava/util/concurrent/Executor;)V
    .locals 1

    iput-object p3, p0, LX/1GaL;->A02:LX/06ed;

    iput-object p4, p0, LX/1GaL;->A03:LX/03ru;

    iput-object p2, p0, LX/1GaL;->A01:LX/04oA;

    iput-object p1, p0, LX/1GaL;->A00:LX/04oa;

    iput-object p5, p0, LX/1GaL;->A04:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    const-string v9, "Executing query "

    const-string v1, "Pando Query Executor can only be used with Pando GraphQL Request, actual type is "

    if-eqz p1, :cond_d

    :try_start_0
    iget-object v7, p0, LX/1GaL;->A02:LX/06ed;

    instance-of v0, v7, Lcom/facebook/pando/PandoGraphQLRequest;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    move-object v3, v7

    check-cast v3, Lcom/facebook/pando/PandoGraphQLRequest;

    if-eqz v3, :cond_c

    iget-object v5, p0, LX/1GaL;->A03:LX/03ru;

    iget-object v0, v5, LX/03ru;->A00:LX/03ro;

    iget-object v8, v0, LX/03ro;->A04:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "com.facebook.pando.PandoQueryExecutor.executeInner"

    iget-object v0, v3, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for build config "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with a flatbuffer for build config "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". This makes it impossible to look up the correct client_doc_id and ReaderFragment!"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/pando/PandoGraphQLRequest;->isMutation()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_1
    iget-object v2, v5, LX/03ru;->A01:LX/03rA;

    iget-object v0, v2, LX/03rA;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/pando/PandoGraphQLRequest;->shouldInjectActorId()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :goto_2
    iget-object v6, v3, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v5, v3, Lcom/facebook/pando/PandoGraphQLRequest;->rootCallVariable:Ljava/lang/String;

    new-instance v1, LX/0TaK;

    invoke-direct {v1, v8, v9}, LX/0TaK;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v1}, LX/0hj2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Callable;)Z

    move-result v10

    :goto_3
    invoke-virtual {v3}, Lcom/facebook/pando/PandoGraphQLRequest;->shouldInjectClientMutationId()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v3, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v5, v3, Lcom/facebook/pando/PandoGraphQLRequest;->rootCallVariable:Ljava/lang/String;

    sget-object v1, LX/11Kz;->A00:LX/11Kz;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v1}, LX/0hj2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Callable;)Z

    move-result v8

    :goto_4
    invoke-virtual {v3}, Lcom/facebook/pando/PandoGraphQLRequest;->shouldInjectClientSubscriptionId()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v3, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v5, v3, Lcom/facebook/pando/PandoGraphQLRequest;->rootCallVariable:Ljava/lang/String;

    sget-object v1, LX/11Lz;->A00:LX/11Lz;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v1}, LX/0hj2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Callable;)Z

    move-result v9

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    :goto_5
    if-nez v10, :cond_6

    if-nez v8, :cond_6

    if-eqz v9, :cond_7

    :cond_6
    iget-object v1, v3, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/pando/PandoGraphQLRequest;->transientParams:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setQueryVariables(Ljava/util/Map;Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/pando/PandoGraphQLRequest;->requireAcsToken()Z

    move-result v0

    invoke-virtual {v3}, Lcom/facebook/pando/PandoGraphQLRequest;->requireOhaiConfig()Z

    move-result v6

    invoke-interface {v7}, LX/06ed;->hasAcsToken()Z

    move-result v8

    invoke-interface {v7}, LX/06ed;->hasOhaiConfig()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v5

    const/4 v1, 0x1

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eq v6, v5, :cond_8

    const/4 v1, 0x0

    :cond_8
    if-eqz v0, :cond_9

    if-nez v1, :cond_11

    :cond_9
    :try_start_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v0, :cond_b

    const-string v0, "ACS token"

    if-eqz v8, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    if-nez v1, :cond_e

    goto :goto_7

    :cond_c
    invoke-static {v7}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_d
    const-string v0, "Attempted to execute a query with a null service. Most likely you either used executeAndSubscribe with a query executor that has not setup a consistency service, or you called executeAndSubscribe with a query executor that was intended to be for logged out calls."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :goto_7
    invoke-interface {v7}, LX/06ed;->hasOhaiConfig()Z

    move-result v1

    const-string v0, "OHAI config"

    if-eqz v1, :cond_10

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, " and "

    invoke-static {v0, v5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was provided to the request."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0

    :cond_f
    const-string v0, " or "

    invoke-static {v0, v6}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Request was marked with @deidentified, but no "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was provided."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_10
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object v0, v2, LX/03rA;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setLogNamespace(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_12
    iget-object v0, v2, LX/03rA;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setUseSegmentedCanonicalArguments$fbandroid_libraries_pando_graphql_pando_graphql(Z)V

    :cond_13
    iget-object v2, p0, LX/1GaL;->A01:LX/04oA;

    iget-object v0, p0, LX/1GaL;->A00:LX/04oa;

    new-instance v1, LX/05fz;

    invoke-direct {v1, v0, v2}, LX/05fz;-><init>(LX/04oa;LX/04oA;)V

    iget-object v0, p0, LX/1GaL;->A04:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v4, v3, v1, v0}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiate(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/1GaL;->A04:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/1GaL;->A00:LX/04oa;

    new-instance v0, LX/0xmN;

    invoke-direct {v0, v1, v3}, LX/0xmN;-><init>(LX/04oa;Ljava/lang/IllegalStateException;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LX/0ovB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
