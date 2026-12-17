.class public final LX/0BIp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dkZ;

.field public A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public A02:LX/0bq6;

.field public A03:LX/0AnG;

.field public A04:LX/002z;


# virtual methods
.method public final A00(LX/0bGc;)V
    .locals 13

    const/4 v1, 0x0

    sget-object v0, LX/0bGc;->A06:LX/0bGc;

    iget-object v3, p0, LX/0BIp;->A03:LX/0AnG;

    if-eq p1, v0, :cond_1

    iget-object v0, v3, LX/0AnG;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v0, "flmEffectsDeleted"

    invoke-interface {v3, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, LX/06do;->apply()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0AnG;->A00:LX/0oaa;

    const-string v2, "flmEffectsDeleted"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BIp;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;->getAllKeys()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v3, LX/0AnG;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-interface {v3, v2, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :try_start_0
    const-class v0, LX/0Dgh;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.ArEffectsFlmCapabilityQuery.BuilderForEffectIds"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Cmg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/0Cmg;->A01:LX/06ic;

    const-string v0, "effect_ids"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0Cmg;->A00:Z

    invoke-static {v2}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v3, LX/0Cmg;->A02:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0MfR;->A00:LX/0MfR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ArEffectsFlmCapabilityQuery"

    const-string v8, "fetch_ar_effects"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/32 v0, 0xea60

    invoke-interface {v4, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-interface {v4, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    iget-object v1, p0, LX/0BIp;->A02:LX/0bq6;

    new-instance v3, LX/0FmJ;

    invoke-direct {v3, v2, p0, v5}, LX/0FmJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v2, LX/0Fm2;

    invoke-direct {v2, p0, v0}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bq6;->A00:LX/06gu;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v1, v2, v3, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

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
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
