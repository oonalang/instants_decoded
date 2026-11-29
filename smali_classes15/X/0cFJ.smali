.class public final LX/0cFJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cGi;

.field public A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public A02:LX/0aMI;

.field public A03:LX/0aMd;

.field public A04:LX/00Co;


# virtual methods
.method public final A00(LX/0Zou;)V
    .locals 7

    const/4 v5, 0x0

    sget-object v0, LX/0Zou;->A06:LX/0Zou;

    iget-object v3, p0, LX/0cFJ;->A03:LX/0aMd;

    if-eq p1, v0, :cond_1

    iget-object v0, v3, LX/0aMd;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    const-string v0, "flmEffectsDeleted"

    invoke-interface {v3, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0aMd;->A00:LX/0a5l;

    const-string v2, "flmEffectsDeleted"

    invoke-interface {v0, v2, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cFJ;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;->getAllKeys()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v3, LX/0aMd;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-interface {v3, v2, v1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :try_start_0
    const-class v0, LX/0Jvj;

    invoke-static {v0}, LX/01E2;->A0Y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.ArEffectsFlmCapabilityQuery.BuilderForEffectIds"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Jn2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0Jn2;->A01:LX/06ih;

    const-string v0, "effect_ids"

    invoke-virtual {v1, v0, v3}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Jn2;->A00:Z

    invoke-virtual {v2}, LX/0Jn2;->A00()LX/06ed;

    move-result-object v4

    const-wide/32 v0, 0xea60

    invoke-interface {v4, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    invoke-interface {v4, v0, v1}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    iget-object v0, p0, LX/0cFJ;->A02:LX/0aMI;

    new-instance v3, LX/0mbp;

    invoke-direct {v3, v5, p0, v6}, LX/0mbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0nh7;

    invoke-direct {v2, p0, v5}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0aMI;->A00:LX/06gy;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v1, v2, v3, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
