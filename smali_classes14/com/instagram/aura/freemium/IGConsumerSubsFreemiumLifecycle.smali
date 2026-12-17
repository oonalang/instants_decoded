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

.field public A07:LX/07mo;

.field public A08:LX/17zb;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x0

    instance-of v0, p3, LX/0jJN;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0jJN;

    iget v0, v3, LX/0jJN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jJN;->A00:I

    :goto_0
    iget-object v5, v3, LX/0jJN;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0jJN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0jJN;

    invoke-direct {v3, p0, p3, v4, v0}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object p1, v3, LX/0jJN;->A02:Ljava/lang/Object;

    iget-object p2, v3, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    goto :goto_3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O0Y;

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    monitor-exit v4

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-enter v4

    :try_start_3
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-static {v1, p1, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :try_start_4
    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-static {p2, p1, v3, v6}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-virtual {v0, v5, v3}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :goto_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/Set;

    iget-object v4, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_7

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03:Ljava/util/Map;

    if-eqz v0, :cond_8

    :try_start_6
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-enter v4

    :try_start_8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-static {v1, p1, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_5

    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v4

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_6
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :try_start_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iget-object v4, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-static {v1, p1, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_b
    :goto_8
    monitor-exit v4

    return-object v3

    :catchall_2
    move-exception v3

    iget-object v4, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_c
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-static {v1, p1, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_c
    monitor-exit v4

    throw v3

    :catchall_3
    move-exception v3

    monitor-exit v4

    throw v3
.end method

.method public static final A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0Y;

    iget-object v0, v0, LX/0O0Y;->A01:LX/0E6v;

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

    check-cast v1, LX/0O0Y;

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

.method public static final A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V
    .locals 15

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v13

    move-object v14, p0

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0WCG;

    iget-object v0, v0, LX/0WCG;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FZ4;

    iget-object v7, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10, v3}, LX/0WgU;->A00(LX/0FZ4;LX/0O0Y;)LX/0N6O;

    move-result-object v3

    sget-object v0, LX/0N6O;->A02:LX/0N6O;

    if-eq v3, v0, :cond_1

    if-eqz v4, :cond_2

    invoke-static {v4, v1, v2}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v3, 0x7530

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    :cond_2
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v7

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A07:LX/07mo;

    const/4 p0, 0x0

    const/16 p1, 0x1

    new-instance v11, LX/0jsl;

    invoke-direct/range {v11 .. v16}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :goto_2
    monitor-exit v7

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 4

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

    iget-object v0, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0WCG;

    iget-object v0, v0, LX/0WCG;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09()V

    iget-object v2, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A07:LX/07mo;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, p0, v1, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A08:LX/17zb;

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
