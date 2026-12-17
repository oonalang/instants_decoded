.class public abstract LX/06q4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06bz;LX/0Axn;J)V
    .locals 12

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    :try_start_0
    const-class v2, LX/07eY;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type libraries.fxcache.graphql.FxUnifiedLinkageCacheQuery.BuilderForCallerName"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/07Kl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "fx_product_foundation_client_FXOnline_client_cache"

    iget-object v1, v4, LX/07Kl;->A02:LX/06ic;

    const-string v0, "caller_name"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/07Kl;->A00:Z

    const-string v0, "include_soap"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    iput-boolean v5, v4, LX/07Kl;->A01:Z

    iget-boolean v0, v4, LX/07Kl;->A00:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v4, LX/07Kl;->A01:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v4, LX/07Kl;->A03:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object p0, LX/0ANm;->A00:LX/0ANm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FxUnifiedLinkageCacheQuery"

    const-string v8, "xe_client_cache_accounts"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-interface {v4, p2, p3}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-interface {v4, v5}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    const/16 v0, 0x15

    new-instance v2, LX/08gw;

    invoke-direct {v2, p1, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/08gc;

    invoke-direct {v1, p1, v0}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
