.class public final Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03vO;

.field public A01:LX/0ECe;

.field public A02:LX/0BJZ;

.field public A03:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:LX/07mo;


# direct methods
.method public static final A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAl;

    iget v0, v6, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAl;->A00:I

    :goto_0
    iget-object v3, v6, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAl;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    iget-object p1, v6, LX/0MAl;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v3, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0JwW;->A00:LX/0JwW;

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Egs;->A00:LX/0Egs;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/meta/hatch/maps/model/HatchMapScene;->A00:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v3, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00:LX/03vO;

    const/4 v2, 0x0

    new-instance v0, LX/0MFA;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p1, v4, v6, v7}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {v3, v5, v6, v0}, LX/03vO;->A00(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    goto :goto_5

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0AkH;

    instance-of v0, v3, LX/09PE;

    if-eqz v0, :cond_8

    check-cast v3, LX/09PE;

    iget-object v1, v3, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Myc;

    goto :goto_3

    :cond_8
    sget-object v0, LX/09PF;->A00:LX/09PF;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0Jce;->A00:LX/0Jce;

    :cond_9
    :goto_3
    instance-of v0, v1, LX/0Jcc;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, LX/0Eh0;->A00:LX/0Eh0;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A02:LX/0BJZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BJZ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B6k;

    if-eqz v2, :cond_3

    monitor-enter v2

    goto :goto_4

    :cond_b
    sget-object v0, LX/0Jce;->A00:LX/0Jce;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_4
    :try_start_1
    iget-object v0, v2, LX/0B6k;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0B6k;->A02:LX/07qf;

    sget-object v0, LX/0Jcb;->A00:LX/0Jcb;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v2

    goto/16 :goto_1

    :goto_5
    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/07qf;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0JwW;->A00:LX/0JwW;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/07mo;

    const/16 v0, 0x12

    invoke-static {p0, p1, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_0
    return-object v2
.end method
