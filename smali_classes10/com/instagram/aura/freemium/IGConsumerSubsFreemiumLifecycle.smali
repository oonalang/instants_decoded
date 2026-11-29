.class public final Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07to;

.field public A08:LX/0gtn;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x1

    move-object v9, p3

    instance-of v0, p3, LX/0Qyh;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0Qyh;

    iget v0, v7, LX/0Qyh;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qyh;->A00:I

    :goto_0
    iget-object v4, v7, LX/0Qyh;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Qyh;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0Qyh;

    move p0, v11

    invoke-direct/range {v7 .. v12}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object p1, v7, LX/0Qyh;->A02:Ljava/lang/Object;

    iget-object p2, v7, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    goto :goto_3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GCh;

    iget-boolean v0, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    monitor-exit v3

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-enter v3

    :try_start_3
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, p1, v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :try_start_4
    iget-object v0, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-static {p2, p1, v7, v10}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-virtual {v0, v4, v7}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/Set;

    iget-object v3, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GCh;

    iget-object v0, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_7

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03:Ljava/util/Map;

    if-eqz v0, :cond_8

    :try_start_6
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v0, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-enter v3

    :try_start_8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, p1, v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v3

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v3

    :goto_6
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :try_start_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iget-object v3, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_b
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, p1, v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_b
    :goto_8
    monitor-exit v3

    return-object v2

    :catchall_2
    move-exception v2

    iget-object v3, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_c
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, p1, v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_c
    monitor-exit v3

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v3

    throw v2
.end method

.method public static A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GCh;

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCh;

    iget-object v0, v0, LX/0GCh;->A01:LX/0B3F;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lcom/instagram/subs/freemium/FreemiumService;->A05(Ljava/util/Set;)V

    iget-object v1, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v4}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_1
    iget-object v3, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GCh;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V
    .locals 14

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C1N;

    iget-object v9, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v11

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0GCh;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12, v1}, LX/0N5b;->A00(LX/0C1N;LX/0GCh;)LX/0Fui;

    move-result-object v1

    sget-object v0, LX/0Fui;->A02:LX/0Fui;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_2

    invoke-static {v2, v4, v5}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v7

    const-wide/16 v1, 0x7530

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    :cond_2
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GCh;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v9

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A07:LX/07to;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-static {v3, p0, v6, v1, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :goto_2
    monitor-exit v9

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget-object v2, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v2}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09()V

    iget-object v3, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A07:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/025X;

    invoke-direct {v0, v4, p0, v2, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A08:LX/0gtn;

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
