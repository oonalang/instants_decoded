.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# instance fields
.field public A00:LX/1aAX;

.field public A01:LX/1aUn;

.field public A02:LX/0jVl;

.field public A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

.field public A04:LX/0K0E;

.field public A05:LX/0mbD;

.field public A06:LX/0mbD;

.field public A07:LX/0mbD;

.field public A08:LX/0mbD;

.field public A09:LX/0mbD;

.field public A0A:LX/0eev;

.field public A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0T:LX/07xo;

.field public A0U:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0V:LX/07to;

.field public A0W:LX/07to;

.field public A0X:LX/07ya;

.field public A0Y:LX/07ya;

.field public A0Z:LX/04ut;

.field public A0a:LX/04ut;

.field public A0b:LX/04ut;

.field public A0c:LX/04ut;

.field public volatile A0d:Z

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:Z


# direct methods
.method public static final A00(LX/0K0s;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p2, LX/1Bxl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Bxl;

    iget v0, v4, LX/1Bxl;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v4, LX/1Bxl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bxl;->A00:I

    :goto_0
    iget-object v5, v4, LX/1Bxl;->A05:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bxl;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Bxl;

    invoke-direct {v4, p1, p2}, LX/1Bxl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean p4, v4, LX/1Bxl;->A08:Z

    iget-boolean p3, v4, LX/1Bxl;->A07:Z

    iget-object v6, v4, LX/1Bxl;->A04:Ljava/lang/Object;

    iget-object v7, v4, LX/1Bxl;->A03:Ljava/lang/Object;

    iget-object v2, v4, LX/1Bxl;->A02:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    iget-object p0, v4, LX/1Bxl;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.updateMessageCache"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v2

    :try_start_0
    iget-object v7, p0, LX/0K0s;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0K0s;->A04:Ljava/lang/String;

    iput-object p0, v4, LX/1Bxl;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/1Bxl;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/1Bxl;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/1Bxl;->A04:Ljava/lang/Object;

    iput-boolean p3, v4, LX/1Bxl;->A07:Z

    iput-boolean p4, v4, LX/1Bxl;->A08:Z

    iput v8, v4, LX/1Bxl;->A00:I

    invoke-static {p1, v6, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/Map;

    invoke-static {p1}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    iget-object v4, v8, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v8, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1daJ;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v1

    :cond_4
    if-nez p4, :cond_5

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    invoke-interface {v1, v7, p0}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    iput-object v0, v8, LX/0mbD;->A01:LX/1daJ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4

    goto :goto_3

    :cond_6
    iget-object v1, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    if-nez p4, :cond_8

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-virtual {v2}, LX/01gn;->A00()V

    return-object v0

    :cond_8
    :try_start_7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v7, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    :goto_3
    if-eqz p3, :cond_9

    invoke-static {p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_9
    invoke-virtual {v2}, LX/01gn;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_4
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/01gn;->A00()V

    throw v0
.end method

.method public static final A01(LX/0K0t;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/1Bmm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Bmm;

    iget v0, v5, LX/1Bmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bmm;->A00:I

    :goto_0
    iget-object v6, v5, LX/1Bmm;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bmm;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Bmm;

    invoke-direct {v5, p1, p2, v3}, LX/1Bmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/1Bmm;->A02:Ljava/lang/Object;

    check-cast v1, LX/01gn;

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean p4, v5, LX/1Bmm;->A06:Z

    iget-boolean p3, v5, LX/1Bmm;->A05:Z

    iget-object v1, v5, LX/1Bmm;->A02:Ljava/lang/Object;

    check-cast v1, LX/01gn;

    iget-object p0, v5, LX/1Bmm;->A01:Ljava/lang/Object;

    check-cast p0, LX/0K0t;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.updateThreadCache"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v1

    :try_start_1
    iput-object p0, v5, LX/1Bmm;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/1Bmm;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/1Bmm;->A05:Z

    iput-boolean p4, v5, LX/1Bmm;->A06:Z

    iput v2, v5, LX/1Bmm;->A00:I

    invoke-static {p1, v5, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/1Bmm;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/1Bmm;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/1Bmm;->A05:Z

    iput-boolean p4, v5, LX/1Bmm;->A06:Z

    iput v3, v5, LX/1Bmm;->A00:I

    invoke-direct {p1, p0, p3, p4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(LX/0K0t;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v1}, LX/01gn;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/01gn;->A00()V

    throw v0
.end method

.method public static final A02(LX/0K0H;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    const-string v12, "Saving snapshot for thread "

    const/4 v1, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1Bzl;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/1Bzl;

    iget v0, v8, LX/1Bzl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/1Bzl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Bzl;->A00:I

    :goto_0
    iget-object v10, v8, LX/1Bzl;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/1Bzl;->A00:I

    const-string v6, ""

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1Bzl;

    invoke-direct {v8, v9, v4}, LX/1Bzl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v13, v8, LX/1Bzl;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v2, v8, LX/1Bzl;->A04:Ljava/lang/Object;

    iget-object v4, v8, LX/1Bzl;->A02:Ljava/lang/Object;

    check-cast v4, LX/01gn;

    iget-object v3, v8, LX/1Bzl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K0H;

    goto/16 :goto_7

    :cond_2
    iget-object v4, v8, LX/1Bzl;->A02:Ljava/lang/Object;

    check-cast v4, LX/01gn;

    :try_start_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v2, v8, LX/1Bzl;->A04:Ljava/lang/Object;

    iget-object v4, v8, LX/1Bzl;->A02:Ljava/lang/Object;

    check-cast v4, LX/01gn;

    iget-object v3, v8, LX/1Bzl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K0H;

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.saveThreadSnapshotToCache"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v4

    :try_start_1
    iget-object v11, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v3, LX/0K0H;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0K0H;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v12, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages to cache"

    invoke-static {v11, v0, v10, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v3, LX/0K0H;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0K0H;->A00(LX/0K0H;)LX/0mcJ;

    move-result-object v16

    iget-wide v10, v3, LX/0K0H;->A01:J

    iget-object v14, v3, LX/0K0H;->A06:Ljava/lang/String;

    iget v12, v3, LX/0K0H;->A00:I

    iget-wide v0, v3, LX/0K0H;->A02:J

    new-instance v15, LX/0K0t;

    move-wide/from16 p1, v0

    move-object/from16 v19, v14

    move/from16 v20, v12

    move-wide/from16 v21, v10

    move-object/from16 v18, v13

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v24}, LX/0K0t;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v3, v8, LX/1Bzl;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/1Bzl;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/1Bzl;->A04:Ljava/lang/Object;

    iput v5, v8, LX/1Bzl;->A00:I

    const/4 v0, 0x0

    invoke-static {v15, v9, v8, v0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/0K0t;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v11, v3, LX/0K0H;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0K0H;->A03:LX/08Kv;

    iget-object v12, v1, LX/08Kv;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/08Kv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_2
    iget-object v10, v1, LX/08Kv;->A03:Ljava/lang/Long;

    iget-object v0, v1, LX/08Kv;->A09:Ljava/lang/String;

    new-instance v1, LX/0J9r;

    move-object v15, v10

    move-object v13, v0

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, LX/0J9r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-static {v9}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0mbD;

    invoke-virtual {v0, v11, v1}, LX/0mbD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v3, LX/0K0H;->A08:Ljava/util/List;

    iget-object v0, v3, LX/0K0H;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07KO;

    iget-object v0, v0, LX/07KO;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v12, v11}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto :goto_8

    :goto_7
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07KO;

    iget-object v11, v3, LX/0K0H;->A07:Ljava/lang/String;

    iget-object v1, v10, LX/07KO;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/07KO;->A05:[B

    invoke-static {v9, v11, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_9

    iget-object v14, v10, LX/07KO;->A04:Ljava/lang/String;

    iget-object v12, v10, LX/07KO;->A02:Ljava/lang/String;

    iget-object v11, v10, LX/07KO;->A03:Ljava/lang/String;

    if-nez v11, :cond_a

    move-object v11, v6

    :cond_a
    iget-wide v0, v10, LX/07KO;->A00:J

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v15, LX/0mcJ;->A02:LX/0mcJ;

    new-instance v0, LX/0K0s;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, LX/0K0s;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v3, v8, LX/1Bzl;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/1Bzl;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/1Bzl;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/1Bzl;->A06:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v8, LX/1Bzl;->A00:I

    const/4 v1, 0x0

    invoke-static {v0, v9, v8, v1, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(LX/0K0s;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_9
    invoke-virtual {v4}, LX/01gn;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/01gn;->A00()V

    throw v0
.end method

.method public static final A03(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 6

    const-string v5, "Failed to deserialize blob to message model with threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.deserializeToMessageModel"

    const v0, 0x7e39beb4

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/1aAX;

    invoke-interface {v0, p3}, LX/1aAX;->B55([B)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", messageId="

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x31ec0adf    # -6.205789E8f

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x197509a6

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    const-string v5, "Loading messages from DB for threadId: "

    const/4 v2, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Czz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Czz;

    iget v1, v0, LX/0Czz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0Czz;

    iget v3, v11, LX/0Czz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v11, LX/0Czz;->A00:I

    :goto_0
    iget-object v1, v11, LX/0Czz;->A04:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v3, v11, LX/0Czz;->A00:I

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v10, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0Czz;

    invoke-direct {v11, v2, v4}, LX/0Czz;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v5, v11, LX/0Czz;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    iget-object v3, v11, LX/0Czz;->A02:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v6, v11, LX/0Czz;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    iget-object v13, v11, LX/0Czz;->A07:Ljava/lang/Object;

    iget-object v8, v11, LX/0Czz;->A06:Ljava/lang/Object;

    iget-object v3, v11, LX/0Czz;->A02:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v6, v11, LX/0Czz;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadMessageModelsByThreadId"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v3

    :try_start_1
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v13, LX/0aU7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0aU7;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0aU8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aU8;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v6, v11, LX/0Czz;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/0Czz;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0Czz;->A06:Ljava/lang/Object;

    iput-object v13, v11, LX/0Czz;->A07:Ljava/lang/Object;

    iput-object v2, v11, LX/0Czz;->A08:Ljava/lang/Object;

    iput-object v1, v11, LX/0Czz;->A09:Ljava/lang/Object;

    iput v4, v11, LX/0Czz;->A00:I

    invoke-static {v2, v11, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_11

    move-object v8, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_1
    :try_start_4
    invoke-static {v2}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    iget-object v0, v0, LX/0mbD;->A01:LX/1daJ;

    invoke-static {v6, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_2
    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v0

    :cond_7
    :try_start_5
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0aT6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0aT6;->A01:Ljava/lang/String;

    iput v0, v7, LX/0aT6;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v1, 0x16

    new-instance v0, LX/0Da0;

    invoke-direct {v0, v2, v6, v9, v1}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v6, v11, LX/0Czz;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/0Czz;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0Czz;->A06:Ljava/lang/Object;

    iput-object v13, v11, LX/0Czz;->A07:Ljava/lang/Object;

    iput-object v9, v11, LX/0Czz;->A08:Ljava/lang/Object;

    iput-object v7, v11, LX/0Czz;->A09:Ljava/lang/Object;

    iput-object v2, v11, LX/0Czz;->A0A:Ljava/lang/Object;

    iput-object v7, v11, LX/0Czz;->A0B:Ljava/lang/Object;

    iput-object v5, v11, LX/0Czz;->A0C:Ljava/lang/Object;

    iput-object v2, v11, LX/0Czz;->A03:Ljava/lang/Object;

    iput v10, v11, LX/0Czz;->A00:I

    invoke-virtual {v4, v0, v11}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    return-object v12

    :goto_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    const-string v13, "none"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_6

    :cond_9
    check-cast v10, LX/0JEa;

    const/16 v0, 0xa

    if-ge v1, v0, :cond_a

    if-lez v11, :cond_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iget-object v9, v10, LX/0JEa;->A04:Ljava/lang/String;

    iget-object v8, v10, LX/0JEa;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0JEa;->A05:[B

    invoke-static {v13}, LX/0jb1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v9, v8, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v16

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_a
    :try_start_b
    iget-object v9, v10, LX/0JEa;->A04:Ljava/lang/String;

    iget-object v8, v10, LX/0JEa;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0JEa;->A05:[B

    invoke-static {v13}, LX/0jb1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v9, v8, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v16

    :goto_5
    if-eqz v16, :cond_b

    iget-object v7, v10, LX/0JEa;->A03:Ljava/lang/String;

    iget-wide v0, v10, LX/0JEa;->A00:J

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v1, LX/0mcJ;->A01:LX/0mBH;

    iget-object v0, v10, LX/0JEa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mBH;->A00(Ljava/lang/String;)LX/0mcJ;

    move-result-object v15

    new-instance v14, LX/0K0s;

    move-object/from16 p2, v4

    move-object/from16 p1, v7

    move-object/from16 v17, v8

    move-object/from16 p0, v9

    invoke-direct/range {v14 .. v20}, LX/0K0s;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v5, v8, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move v1, v11

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-static {v2}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v9, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    iget-object v4, v9, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v10, v9, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1daJ;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    iget-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    if-eqz v8, :cond_d

    :try_start_f
    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loaded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existing message models for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to possible race condition"

    invoke-static {v7, v0, v5, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v8

    :cond_d
    :try_start_11
    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0BYF;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " messages from DB into messageCache for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6, v2, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v0

    invoke-interface {v10, v6, v0}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    iput-object v0, v9, LX/0mbD;->A01:LX/1daJ;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    monitor-exit v4

    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_13
    monitor-exit v4

    goto :goto_7

    :cond_e
    const-string v0, "ordinal must be positive"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_f
    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v7, :cond_10

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0BYF;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " messages from DB into messageCache for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v6, v2, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :goto_8
    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v5

    :cond_10
    :try_start_14
    iget-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loaded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existing message models for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to possible race condition"

    invoke-static {v5, v0, v4, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v7

    :catchall_3
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_16
    throw v0

    :cond_11
    return-object v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    invoke-virtual {v3}, LX/01gn;->A00()V

    throw v0
.end method

.method public static final A05(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 6

    const-string v5, "Failed to deserialize blob to thread model with threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.deserializeToThreadModel"

    const v0, -0x42869678

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/1aAX;

    invoke-interface {v0, p2}, LX/1aAX;->B56([B)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x59121140

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, -0x11ed65fa

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1CAM;

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CAM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1CAM;

    invoke-direct {v5, p0, p1, v3}, LX/1CAM;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadAuthStoreInfoFromDatabase"

    const/4 v2, 0x0

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v3

    :try_start_1
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0mbD;

    iget-boolean v0, v1, LX/0mbD;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0mbD;->A01:LX/1daJ;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v0

    :cond_6
    :try_start_2
    const/4 v1, 0x6

    new-instance v0, LX/1CaN;

    invoke-direct {v0, p0, v2, v1}, LX/1CaN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v5, LX/1CAM;->A01:Ljava/lang/Object;

    iput v4, v5, LX/1CAM;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01gn;->A00()V

    throw v0
.end method

.method public static final A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x23

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1CAM;

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CAM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1CAM;

    invoke-direct {v5, p0, p1, v3}, LX/1CAM;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadMessageListPaginationCursorsFromDatabase"

    const/4 v2, 0x0

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v3

    :try_start_1
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0mbD;

    iget-boolean v0, v1, LX/0mbD;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0mbD;->A01:LX/1daJ;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v0

    :cond_6
    :try_start_2
    const/4 v1, 0x6

    new-instance v0, LX/1Cak;

    invoke-direct {v0, p0, v2, v1}, LX/1Cak;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    iput-object v3, v5, LX/1CAM;->A01:Ljava/lang/Object;

    iput v4, v5, LX/1CAM;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01gn;->A00()V

    throw v0
.end method

.method public static final A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x24

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1CAM;

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CAM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1CAM;

    invoke-direct {v5, p0, p1, v3}, LX/1CAM;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadPaginationCursorsFromDatabase"

    const/4 v2, 0x0

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v3

    :try_start_1
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0mbD;

    iget-boolean v0, v1, LX/0mbD;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0mbD;->A01:LX/1daJ;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0e:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v0

    :cond_6
    :try_start_2
    const/4 v1, 0x7

    new-instance v0, LX/1Cak;

    invoke-direct {v0, p0, v2, v1}, LX/1Cak;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    iput-object v3, v5, LX/1CAM;->A01:Ljava/lang/Object;

    iput v4, v5, LX/1CAM;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01gn;->A00()V

    throw v0
.end method

.method public static final A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x25

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/1CAM;

    iget v2, v6, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CAM;->A00:I

    :goto_0
    iget-object v5, v6, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CAM;->A00:I

    const/4 v0, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/1CAM;

    invoke-direct {v6, p0, p1, v3}, LX/1CAM;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    iget-object v1, v6, LX/1CAM;->A03:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    iget-object v1, v6, LX/1CAM;->A03:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object v1, v6, LX/1CAM;->A03:Ljava/lang/Object;

    iput v3, v6, LX/1CAM;->A00:I

    const-string v0, "invoke"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v6, LX/1CAM;->A00:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    return-object v0
.end method

.method public static final A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Z)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x4

    instance-of v0, p1, LX/0Czw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Czw;

    iget v1, v0, LX/0Czw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0Czw;

    iget v2, v3, LX/0Czw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Czw;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Czw;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0Czw;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0Czw;

    invoke-direct {v3, p0, p1}, LX/0Czw;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0Czw;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/0Czw;->A01:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-boolean p2, v3, LX/0Czw;->A05:Z

    iget-object v2, v3, LX/0Czw;->A01:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadThreadsFromDatabase"

    const/4 v6, 0x0

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v2

    :try_start_1
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-boolean v0, v1, LX/0mbD;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0mbD;->A01:LX/1daJ;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2}, LX/01gn;->A00()V

    return-object v0

    :cond_7
    :try_start_2
    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;

    invoke-direct {v0, p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    iput-object v2, v3, LX/0Czw;->A01:Ljava/lang/Object;

    iput-boolean p2, v3, LX/0Czw;->A05:Z

    iput v7, v3, LX/0Czw;->A00:I

    invoke-static {p0, v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/Map;

    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0K0E;

    iget-object v0, v0, LX/0K0E;->A00:LX/0J18;

    iget v0, v0, LX/0J18;->A00:I

    iput-object v2, v3, LX/0Czw;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0Czw;->A02:Ljava/lang/Object;

    iput-boolean p2, v3, LX/0Czw;->A05:Z

    iput v5, v3, LX/0Czw;->A00:I

    invoke-virtual {p0, v0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    goto :goto_3

    :cond_9
    return-object v4

    :goto_3
    move-object v0, v1

    :goto_4
    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-virtual {v2}, LX/01gn;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01gn;->A00()V

    throw v0
.end method

.method public static final A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;
    .locals 4

    const-string v1, "MDCoreAuthoritativeStoreImpl.getAllThreadsModelsFromCache"

    const v0, -0x466fcf6a

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-object v1, v0, LX/0mbD;->A01:LX/1daJ;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    invoke-static {p0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, -0x326428b8

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x508a8c39

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A0C(Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v3, LX/0pFj;

    invoke-direct {v3, v0}, LX/0pFj;-><init>(I)V

    invoke-static {p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0s;

    iget-object v0, v0, LX/0K0s;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0
.end method

.method private final A0D(LX/0K0t;ZZ)V
    .locals 11

    const-string v8, "Thread "

    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-object v4, v5, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v5, LX/0mbD;->A01:LX/1daJ;

    if-nez p3, :cond_0

    iget-object v0, p1, LX/0K0t;->A06:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v7, p1, LX/0K0t;->A06:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    if-eqz v0, :cond_1

    iget v10, v0, LX/0K0t;->A00:I

    iget v9, p1, LX/0K0t;->A00:I

    if-eq v10, v9, :cond_1

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sync group changed from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-static {v0, v1, v9}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v6, v7, p1}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    iput-object v0, v5, LX/0mbD;->A01:LX/1daJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    if-nez p3, :cond_3

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0K0t;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p1, LX/0K0t;->A06:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    if-eqz v0, :cond_4

    iget v5, v0, LX/0K0t;->A00:I

    iget v4, p1, LX/0K0t;->A00:I

    if-eq v5, v4, :cond_4

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sync group changed from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7, v6, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07ya;

    :cond_5
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :goto_1
    monitor-exit v4

    :cond_6
    return-void
.end method

.method private final A0E(LX/0K0H;)V
    .locals 9

    const-string v4, "saveThreadSnapshotToDisk: serialization returned null for threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.saveThreadSnapshotToDisk"

    const v0, 0x331b5b1c

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v5, p0

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/1aAX;

    move-object v6, p1

    iget-object v0, p1, LX/0K0H;->A05:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1aAX;->GHY(Ljava/lang/Object;)[B

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0K0H;->A07:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", skipping disk write"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2589e70e

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0K0H;->A00(LX/0K0H;)LX/0mcJ;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v7, 0x0

    const/16 v8, 0xa

    new-instance v2, LX/1Cll;

    invoke-direct/range {v2 .. v8}, LX/1Cll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/07xo;)V

    const v0, 0x3c724ae9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x50480981

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    .locals 3

    iget-object p0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X:LX/07ya;

    :cond_0
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0dga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dga;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    .locals 7

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v1, "MDCoreAuthoritativeStoreImpl.getAllMessageModelsFromCache"

    const v0, -0x3646a93e

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    iget-object v2, v0, LX/0mbD;->A01:LX/1daJ;

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, -0x1d938d0c

    invoke-static {v0}, LX/01yv;->A00(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0dga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dga;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v6, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x690c65c

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method private final A0H(Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const-string v1, "MDCoreAuthoritativeStoreImpl.clearAuthStoreForResnapShotWithCallback"

    const v0, 0x57ee69e7

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v2, p0

    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    invoke-virtual {v0}, LX/0mbD;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    invoke-virtual {v0}, LX/0mbD;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0mbD;

    invoke-virtual {v0}, LX/0mbD;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0mbD;

    invoke-virtual {v0}, LX/0mbD;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0mbD;

    invoke-virtual {v0}, LX/0mbD;->A00()V

    :goto_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v3, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/1Chm;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/1Chm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/07xo;)V

    goto :goto_1

    :cond_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:Z

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0e:Z

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, 0x42c63c0d

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3e044441

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07ya;)Z
    .locals 2

    invoke-interface {p1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0jZn;->A00(Ljava/util/Map;)LX/0dgs;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0J(ILX/0faJ;)Ljava/lang/Object;
    .locals 26

    const/4 v1, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Czr;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0Czr;

    iget v0, v13, LX/0Czr;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v13, LX/0Czr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Czr;->A00:I

    :goto_0
    iget-object v9, v13, LX/0Czr;->A05:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0Czr;->A00:I

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0Czr;

    invoke-direct {v13, v8, v3}, LX/0Czr;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v7, v13, LX/0Czr;->A0C:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v6, v13, LX/0Czr;->A0B:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, v13, LX/0Czr;->A0A:Ljava/lang/Object;

    check-cast v5, LX/05fm;

    iget-object v11, v13, LX/0Czr;->A09:Ljava/lang/Object;

    check-cast v11, LX/0ZGm;

    iget-object v2, v13, LX/0Czr;->A08:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget-object v10, v13, LX/0Czr;->A06:Ljava/lang/Object;

    check-cast v10, LX/05fm;

    iget-object v4, v13, LX/0Czr;->A02:Ljava/lang/Object;

    check-cast v4, LX/01gn;

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadMessagesForRecentThreadsFromDatabase"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v4

    move/from16 v19, p1

    if-gtz p1, :cond_3

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object v1, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v18

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :goto_1
    invoke-virtual {v4}, LX/01gn;->A00()V

    return-object v0

    :cond_4
    :try_start_1
    new-instance v10, LX/05fm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05fm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0ZGm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/05fm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const-string v0, "success"

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    const-string v0, "none"

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    sget-object v17, LX/0aTX;->A00:LX/0aTX;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    sget-object v16, LX/0aTw;->A00:LX/0aTw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v9, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v15, 0x5

    new-instance v1, LX/1Ca0;

    move/from16 v0, v19

    invoke-direct {v1, v8, v14, v0, v15}, LX/1Ca0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object v4, v13, LX/0Czr;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/0Czr;->A06:Ljava/lang/Object;

    iput-object v2, v13, LX/0Czr;->A08:Ljava/lang/Object;

    iput-object v11, v13, LX/0Czr;->A09:Ljava/lang/Object;

    iput-object v5, v13, LX/0Czr;->A0A:Ljava/lang/Object;

    iput-object v6, v13, LX/0Czr;->A0B:Ljava/lang/Object;

    iput-object v7, v13, LX/0Czr;->A0C:Ljava/lang/Object;

    iput-object v8, v13, LX/0Czr;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0Czr;->A03:Ljava/lang/Object;

    iput-object v8, v13, LX/0Czr;->A04:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0Czr;->A07:Ljava/lang/Object;

    iput v3, v13, LX/0Czr;->A00:I

    invoke-virtual {v9, v1, v13}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_5

    return-object v12

    :goto_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/05fm;->A00:I

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v2, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEa;

    iget-object v0, v0, LX/0JEa;->A05:[B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_3

    :cond_6
    iput-wide v2, v11, LX/0ZGm;->A00:J

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEa;

    iget-object v0, v0, LX/0JEa;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v10, LX/05fm;->A00:I

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "empty"

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_8
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0JEa;

    iget-object v13, v14, LX/0JEa;->A04:Ljava/lang/String;

    iget-object v12, v14, LX/0JEa;->A02:Ljava/lang/String;

    iget-object v1, v14, LX/0JEa;->A05:[B

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0jb1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v8, v13, v12, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v21

    if-eqz v21, :cond_9

    iget v0, v5, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/05fm;->A00:I

    invoke-static {v13, v2}, LX/0BYF;->A0f(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    iget-object v10, v14, LX/0JEa;->A03:Ljava/lang/String;

    iget-wide v0, v14, LX/0JEa;->A00:J

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v1, LX/0mcJ;->A01:LX/0mBH;

    iget-object v0, v14, LX/0JEa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mBH;->A00(Ljava/lang/String;)LX/0mcJ;

    move-result-object v20

    new-instance v0, LX/0K0s;

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v19, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v19 .. v25}, LX/0K0s;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-interface {v11, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :try_start_7
    iget-object v7, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-static {v0}, LX/0BYF;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " messages across "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads from DB"

    invoke-static {v7, v0, v5, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v8}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    iget-object v5, v9, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v9, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0}, LX/1daJ;->AW6()LX/0rhb;

    move-result-object v7

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v0

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-interface {v7}, LX/0rhb;->AVT()LX/1daJ;

    move-result-object v0

    iput-object v0, v9, LX/0mbD;->A01:LX/1daJ;

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v0

    monitor-exit v5

    goto :goto_9

    :cond_d
    iget-object v5, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_e
    :goto_8
    :try_start_c
    monitor-exit v5

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v5

    :goto_9
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_0
    move-exception v3

    :try_start_12
    iget-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to eagerly hydrate messages for recent threads from DB"

    invoke-interface {v2, v1, v0, v3}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "failed"

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_a
    invoke-virtual {v4}, LX/01gn;->A00()V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :catch_1
    move-exception v3

    :try_start_13
    iget-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Eagerly hydrate messages for recent threads hit CancellationException"

    invoke-interface {v2, v1, v0, v3}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "cancelled"

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v4}, LX/01gn;->A00()V

    throw v0
.end method

.method public final A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    const/16 v3, 0x10

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1CAK;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/1CAK;

    iget v0, v8, LX/1CAK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1CAK;->A00:I

    :goto_0
    iget-object v3, v8, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/1CAK;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1CAK;

    invoke-direct {v8, v6, v4, v3}, LX/1CAK;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    iget-object v7, v8, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreadForThreadIDFromDisk"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v2

    :try_start_0
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, LX/0Da1;

    invoke-direct {v0, v6, v7, v9}, LX/0Da1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v7, v2, v6, v8, v4}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    invoke-virtual {v1, v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0K0u;

    if-eqz v3, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v3, LX/0K0u;->A06:[B

    invoke-static {v6, v7, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v12, v3, LX/0K0u;->A05:Ljava/lang/String;

    iget-wide v15, v3, LX/0K0u;->A01:J

    iget-object v13, v3, LX/0K0u;->A03:Ljava/lang/String;

    sget-object v1, LX/0mcJ;->A01:LX/0mBH;

    iget-object v0, v3, LX/0K0u;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mBH;->A00(Ljava/lang/String;)LX/0mcJ;

    move-result-object v10

    iget v14, v3, LX/0K0u;->A00:I

    iget-wide v0, v3, LX/0K0u;->A02:J

    new-instance v9, LX/0K0t;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/0K0t;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    invoke-virtual {v2}, LX/01gn;->A00()V

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/01gn;->A00()V

    throw v0
.end method

.method public final A0L(LX/0faJ;)Ljava/lang/Object;
    .locals 25

    const-string v23, ","

    const-string v22, " minRequired="

    const-string v6, ": db="

    const/16 v3, 0xe

    move-object/from16 v4, p1

    instance-of v0, v4, LX/1CAK;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1CAK;

    iget v0, v5, LX/1CAK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAK;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CAK;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CAK;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1CAK;

    invoke-direct {v5, v7, v4, v3}, LX/1CAK;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v5, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    goto :goto_2

    :cond_2
    iget-object v3, v5, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.clearDbForStaleSyncGroups"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v3

    :try_start_0
    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/util/Set;

    if-nez v0, :cond_4

    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping staleness check"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v0

    :cond_4
    :try_start_1
    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Performing staleness check"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v3, v5, LX/1CAK;->A04:Ljava/lang/Object;

    iput v8, v5, LX/1CAK;->A00:I

    check-cast v0, LX/0aXW;

    iget-object v1, v0, LX/0aXW;->A07:LX/0oAR;

    const/16 v0, 0x25

    invoke-static {v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/0oAR;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J1B;

    iget v0, v1, LX/0J1B;->A02:I

    move/from16 v24, v0

    iget-object v1, v1, LX/0J1B;->A01:[B

    if-eqz v1, :cond_14

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/14ze;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-wide v0, v8, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v14, v8, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    iget-object v13, v8, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    :goto_4
    iget-object v1, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/util/Set;

    move-object v12, v1

    if-nez v1, :cond_7

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    :cond_7
    if-nez v13, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v13

    goto :goto_6

    :goto_5
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :goto_6
    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v21

    if-nez v13, :cond_9

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    goto :goto_7

    :cond_9
    move-object v1, v13

    :goto_7
    move-object v0, v12

    if-nez v12, :cond_a

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_a
    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v20

    if-eqz v12, :cond_c

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/16 v19, 0x1

    goto :goto_8

    :cond_c
    const/16 v19, 0x0

    :goto_8
    iget-object v9, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Ljava/lang/Long;

    if-eqz v9, :cond_e

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gez v0, :cond_e

    :cond_d
    const/16 v17, 0x1

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v15, " (stale)"

    const-string v16, ""

    move-object/from16 v1, v16

    move-object v0, v15

    if-nez v17, :cond_f

    move-object v15, v1

    :cond_f
    if-eqz v19, :cond_10

    move-object/from16 v16, v0

    :cond_10
    :try_start_2
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Timestamp"

    invoke-static {v0, v15, v6, v11}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; AppSchemaVersion"

    invoke-static {v0, v1, v6, v11}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "; Checkpoints"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v6, v11}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " expected="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " missing="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " extra="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-static {v0, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v11, "Sync group ["

    if-nez v17, :cond_11

    if-nez v19, :cond_11

    :try_start_3
    iget-object v9, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is up-to-date. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v13, v8, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_3

    :cond_11
    iget-object v14, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move/from16 v0, v24

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is stale clearing auth store for sync group. "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v13, v12, v11}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v11, "]"

    if-eqz v17, :cond_12

    :try_start_4
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "snapshot_timestamp_stale[before="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",minRequired="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    :goto_a
    if-eqz v19, :cond_13

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-static/range {v21 .. v21}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v0, v23

    invoke-static {v0, v1, v1, v10}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0, v1, v1, v10}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "checkpoints_stale[missing="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-static {v0, v12, v11, v10}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    const/4 v10, 0x3

    filled-new-array {v8, v9, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, " "

    invoke-static {v0, v1, v1, v8}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v9, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    :try_start_5
    iput-object v3, v5, LX/1CAK;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/1CAK;->A05:Ljava/lang/Object;

    iput v10, v5, LX/1CAK;->A00:I

    check-cast v9, LX/0aXW;

    iget-object v8, v9, LX/0aXW;->A07:LX/0oAR;

    const/16 v1, 0x12

    new-instance v0, LX/13yL;

    invoke-direct {v0, v9, v1}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_d

    :cond_14
    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_4

    :goto_d
    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_15
    invoke-virtual {v3}, LX/01gn;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01gn;->A00()V

    throw v0
.end method

.method public final AZW(LX/0gSN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p4

    move/from16 v8, p6

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    const/16 v19, 0x1

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0gez;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0gez;

    iget v1, v7, LX/0gez;->$t:I

    move/from16 v0, v19

    if-ne v1, v0, :cond_0

    iget v3, v7, LX/0gez;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0gez;->A01:I

    :goto_0
    iget-object v0, v7, LX/0gez;->A0C:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v7, LX/0gez;->A01:I

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/4 v1, 0x2

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0gez;

    invoke-direct {v7, v9, v6}, LX/0gez;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v8, v7, LX/0gez;->A00:I

    iget-object v3, v7, LX/0gez;->A0D:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v5, v7, LX/0gez;->A04:Ljava/lang/Object;

    check-cast v5, LX/0gSN;

    iget-object v4, v7, LX/0gez;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_14

    :cond_2
    iget-wide v1, v7, LX/0gez;->A02:J

    move-wide/from16 v31, v1

    iget v8, v7, LX/0gez;->A00:I

    iget-object v12, v7, LX/0gez;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0mcJ;

    iget-object v14, v7, LX/0gez;->A0A:Ljava/lang/Object;

    iget-object v2, v7, LX/0gez;->A09:Ljava/lang/Object;

    check-cast v2, LX/0K0t;

    iget-object v13, v7, LX/0gez;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v7, LX/0gez;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v7, LX/0gez;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v7, LX/0gez;->A0D:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v5, v7, LX/0gez;->A04:Ljava/lang/Object;

    check-cast v5, LX/0gSN;

    iget-object v4, v7, LX/0gez;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_12

    :cond_3
    iget v8, v7, LX/0gez;->A00:I

    iget-object v3, v7, LX/0gez;->A0D:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v5, v7, LX/0gez;->A04:Ljava/lang/Object;

    check-cast v5, LX/0gSN;

    iget-object v4, v7, LX/0gez;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_e

    :cond_4
    iget-object v3, v7, LX/0gez;->A0D:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    :try_start_0
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.clearAuthStoreForLoadFolder"

    const/4 v10, 0x0

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v3

    if-nez p4, :cond_6

    :try_start_1
    const-string v2, ""

    :cond_6
    new-instance v12, LX/0J8J;

    invoke-direct {v12, v5, v4, v2}, LX/0J8J;-><init>(LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v16

    if-eqz v16, :cond_8

    iget-object v13, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0mbD;

    iget-object v11, v13, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v13, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0}, LX/1daJ;->AW6()LX/0rhb;

    move-result-object v14

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {v14}, LX/0rhb;->AVT()LX/1daJ;

    move-result-object v0

    iput-object v0, v13, LX/0mbD;->A01:LX/1daJ;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    iget-object v11, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v11}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_3
    :try_start_5
    monitor-exit v11

    sget-object v0, LX/0Cj8;->A00:LX/0Cj8;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v12, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0mbD;

    iget-object v11, v12, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v12, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0}, LX/1daJ;->AW6()LX/0rhb;

    move-result-object v13

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8J;

    iget-object v0, v0, LX/0J8J;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_b
    invoke-interface {v13, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v13}, LX/0rhb;->AVT()LX/1daJ;

    move-result-object v0

    iput-object v0, v12, LX/0mbD;->A01:LX/1daJ;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_d
    :try_start_7
    iget-object v11, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v11}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8J;

    iget-object v0, v0, LX/0J8J;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v11, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_10
    :goto_8
    :try_start_9
    monitor-exit v11

    if-eqz v16, :cond_14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-object v11, v2, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v2, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0}, LX/1daJ;->AW6()LX/0rhb;

    move-result-object v5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-interface {v5}, LX/0rhb;->AVT()LX/1daJ;

    move-result-object v0

    iput-object v0, v2, LX/0mbD;->A01:LX/1daJ;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v11

    iget-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    iget-object v11, v5, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v0, v5, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0}, LX/1daJ;->AW6()LX/0rhb;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    invoke-interface {v2}, LX/0rhb;->AVT()LX/1daJ;

    move-result-object v0

    iput-object v0, v5, LX/0mbD;->A01:LX/1daJ;

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_14
    :try_start_d
    iget-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A05:Ljava/lang/String;

    invoke-static {v0, v4, v1, v11}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget-object v1, v0, LX/0K0t;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :goto_d
    monitor-exit v11

    :cond_16
    iget-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v0, 0x15

    new-instance v1, LX/0Da0;

    invoke-direct {v1, v9, v4, v10, v0}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v10, v7, LX/0gez;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0gez;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0gez;->A0D:Ljava/lang/Object;

    iput v8, v7, LX/0gez;->A00:I

    move/from16 v0, v19

    iput v0, v7, LX/0gez;->A01:I

    invoke-virtual {v2, v1, v7}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    return-object v6

    :cond_17
    instance-of v0, v5, LX/0Cj7;

    if-eqz v0, :cond_23

    if-nez p2, :cond_19

    iput-object v4, v7, LX/0gez;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0gez;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0gez;->A0D:Ljava/lang/Object;

    iput v8, v7, LX/0gez;->A00:I

    iput v1, v7, LX/0gez;->A01:I

    move-object v11, v9

    move-object v12, v5

    move-object v13, v4

    move-object v14, v10

    move-object v15, v7

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->ChU(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6

    :goto_e
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 p2, v0

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_19

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v0

    :cond_19
    :try_start_e
    invoke-static {v9}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-object v0, v0, LX/0mbD;->A01:LX/1daJ;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0t;

    iget-object v0, v1, LX/0K0t;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0K0t;->A03:LX/0mcJ;

    invoke-virtual {v0, v5}, LX/0mcJ;->A01(LX/0gSN;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v0, v1, LX/0K0t;->A01:J

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v2, v0, v12

    if-ltz v2, :cond_1a

    invoke-static {v11, v10}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_f

    :cond_1b
    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0t;

    iget-object v0, v1, LX/0K0t;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0K0t;->A03:LX/0mcJ;

    invoke-virtual {v0, v5}, LX/0mcJ;->A01(LX/0gSN;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, v1, LX/0K0t;->A01:J

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v2, v0, v12

    if-ltz v2, :cond_1c

    invoke-static {v11, v10}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_10

    :cond_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v11}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K0t;

    iget-object v12, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:LX/07xo;

    iget-object v1, v2, LX/0K0t;->A04:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, LX/0Cj7;

    iget-object v0, v0, LX/0Cj7;->A00:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-wide v0, v2, LX/0K0t;->A01:J

    move-wide/from16 v31, v0

    sget-object v12, LX/0mcJ;->A02:LX/0mcJ;

    iget-object v0, v2, LX/0K0t;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0K0t;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v2, LX/0K0t;->A00:I

    move/from16 v24, v0

    iget-wide v0, v2, LX/0K0t;->A02:J

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-wide/from16 v25, v31

    move-wide/from16 v27, v0

    invoke-static/range {v20 .. v28}, LX/0K0t;->A00(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0K0t;

    move-result-object v15

    iput-object v4, v7, LX/0gez;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0gez;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0gez;->A0D:Ljava/lang/Object;

    iput-object v10, v7, LX/0gez;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/0gez;->A06:Ljava/lang/Object;

    iput-object v13, v7, LX/0gez;->A08:Ljava/lang/Object;

    iput-object v2, v7, LX/0gez;->A09:Ljava/lang/Object;

    iput-object v14, v7, LX/0gez;->A0A:Ljava/lang/Object;

    iput-object v12, v7, LX/0gez;->A0B:Ljava/lang/Object;

    iput v8, v7, LX/0gez;->A00:I

    move-wide/from16 v0, v31

    iput-wide v0, v7, LX/0gez;->A02:J

    move/from16 v0, v17

    iput v0, v7, LX/0gez;->A01:I

    const/4 v0, 0x0

    move/from16 v1, v19

    invoke-static {v15, v9, v7, v0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/0K0t;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    goto :goto_13

    :goto_12
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/1aAX;

    invoke-interface {v0, v14}, LX/1aAX;->GHY(Ljava/lang/Object;)[B

    move-result-object v28

    if-eqz v28, :cond_1e

    const/4 v15, 0x0

    new-instance v1, LX/0cmP;

    invoke-direct {v1, v15}, LX/0cmP;-><init>(LX/0gtn;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v14, LX/0FwN;

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move-wide/from16 v29, v31

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    invoke-direct/range {v20 .. v30}, LX/0FwN;-><init>(LX/0mcJ;LX/0K0t;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0cmP;[BJ)V

    invoke-virtual {v0, v14}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/07xo;)V

    goto/16 :goto_11
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_0
    move-exception v0

    :try_start_10
    invoke-virtual {v1, v0}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_11

    :goto_13
    return-object v6

    :cond_20
    iput-object v4, v7, LX/0gez;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0gez;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v7, LX/0gez;->A0D:Ljava/lang/Object;

    iput-object v0, v7, LX/0gez;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0gez;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0gez;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0gez;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0gez;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/0gez;->A0B:Ljava/lang/Object;

    iput v8, v7, LX/0gez;->A00:I

    move/from16 v0, v18

    iput v0, v7, LX/0gez;->A01:I

    invoke-static {v10, v7}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    return-object v6

    :goto_14
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VAI;

    invoke-interface {v0, v5, v4, v8}, LX/1VAI;->FF2(LX/0gSN;Ljava/lang/String;I)V

    goto :goto_15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_22
    :goto_16
    invoke-virtual {v3}, LX/01gn;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    :try_start_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_17

    :catchall_0
    move-exception v0

    monitor-exit v11

    :goto_17
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/01gn;->A00()V

    throw v0
.end method

.method public final B4i(LX/0gLP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p0

    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    move-object v7, p3

    move-object v8, p4

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    iget-object v4, v5, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1daJ;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v2, p4}, LX/1daJ;->G6V(Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    invoke-interface {v3, p3, v0}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v3

    :goto_0
    iput-object v3, v5, LX/0mbD;->A01:LX/1daJ;

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v1, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v4

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    :cond_4
    :goto_4
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "delete message: "

    invoke-static {v0, p4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with sequenceId: "

    invoke-static {p2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v9, 0x0

    new-instance v4, LX/0Dck;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LX/0Dck;-><init>(LX/0gLP;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-virtual {v0, v4}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/07xo;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final B4q(LX/0gLP;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    move-object v2, p0

    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    move-object v5, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    invoke-virtual {v0, p3}, LX/0mbD;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    invoke-virtual {v0, p3}, LX/0mbD;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0mbD;

    invoke-virtual {v0, p3}, LX/0mbD;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07ya;

    :cond_0
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "delete thread: "

    invoke-static {v0, p3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with sequenceId: "

    invoke-static {p2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v2, LX/0Dcw;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0Dcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/07xo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07ya;

    :cond_2
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final C2A(ILX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p2, LX/1Bxo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Bxo;

    iget v0, v4, LX/1Bxo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bxo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bxo;->A01:I

    :goto_0
    iget-object v3, v4, LX/1Bxo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bxo;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/1Bxo;

    invoke-direct {v4, p0, p2, v3, v0}, LX/1Bxo;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput p1, v4, LX/1Bxo;->A00:I

    iput v0, v4, LX/1Bxo;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p1, v4, LX/1Bxo;->A00:I

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p1}, LX/0BVG;->A0i(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1B;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0J1B;->A01:[B

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/14ze;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C2C(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p4, LX/1Bym;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/1Bym;

    iget v0, v4, LX/1Bym;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bym;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bym;->A01:I

    :goto_0
    iget-object v3, v4, LX/1Bym;->A05:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bym;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Bym;

    invoke-direct {v4, p0, p4, v3}, LX/1Bym;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p2, v4, LX/1Bym;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/1Bym;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/1Bym;->A04:Ljava/lang/Object;

    iput p5, v4, LX/1Bym;->A00:I

    iput v0, v4, LX/1Bym;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p5, v4, LX/1Bym;->A00:I

    iget-object p3, v4, LX/1Bym;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/1Bym;->A03:Ljava/lang/Object;

    check-cast p1, LX/0gSN;

    iget-object v0, v4, LX/1Bym;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/0BVG;->A0i(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    new-instance v0, LX/0J8J;

    invoke-direct {v0, p1, p2, p3}, LX/0J8J;-><init>(LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9Y;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0J9Y;->A00:[B

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/14ze;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C2D(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1e

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1CAM;

    iget v0, v4, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CAM;->A00:I

    :goto_0
    iget-object v3, v4, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CAM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1CAM;

    invoke-direct {v4, p0, p2, v3}, LX/1CAM;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/1CAM;->A01:Ljava/lang/Object;

    iput v0, v4, LX/1CAM;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v4, LX/1CAM;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9r;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0J9r;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    :goto_1
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getEndCursorForThreadFromMessageListCursor: end cursor for threadId "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final CHM(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1CAL;

    iget v2, v5, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAL;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v5, LX/1CAL;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1CAL;

    invoke-direct {v5, p0, p2, v3}, LX/1CAL;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/1CAL;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p1, p0, v5, v2}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9r;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0J9r;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_7

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getHasMoreMessagesForThreadFromMessageListCursor: hasMoreMessages is null"

    invoke-interface {v2, v1, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final CHO(ILX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p2, LX/1Bxo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Bxo;

    iget v0, v4, LX/1Bxo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bxo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bxo;->A01:I

    :goto_0
    iget-object v3, v4, LX/1Bxo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bxo;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/1Bxo;

    invoke-direct {v4, p0, p2, v3, v0}, LX/1Bxo;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput p1, v4, LX/1Bxo;->A00:I

    iput v0, v4, LX/1Bxo;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p1, v4, LX/1Bxo;->A00:I

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p1}, LX/0BVG;->A0i(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1B;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0J1B;->A01:[B

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/14ze;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CHP(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p4, LX/1Bym;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/1Bym;

    iget v0, v4, LX/1Bym;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bym;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bym;->A01:I

    :goto_0
    iget-object v3, v4, LX/1Bym;->A05:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bym;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Bym;

    invoke-direct {v4, p0, p4, v3}, LX/1Bym;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p2, v4, LX/1Bym;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/1Bym;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/1Bym;->A04:Ljava/lang/Object;

    iput p5, v4, LX/1Bym;->A00:I

    iput v0, v4, LX/1Bym;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p5, v4, LX/1Bym;->A00:I

    iget-object p3, v4, LX/1Bym;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/1Bym;->A03:Ljava/lang/Object;

    check-cast p1, LX/0gSN;

    iget-object v0, v4, LX/1Bym;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/0BVG;->A0i(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    new-instance v0, LX/0J8J;

    invoke-direct {v0, p1, p2, p3}, LX/0J8J;-><init>(LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9Y;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0J9Y;->A00:[B

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/14ze;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CfS(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object v9, p2

    move-object v8, p1

    const/16 v4, 0xf

    instance-of v0, p3, LX/1CAK;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/1CAK;

    iget v1, v0, LX/1CAK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/1CAK;

    iget v2, v3, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/1CAK;->A00:I

    :goto_0
    iget-object v1, v3, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/1CAK;->A00:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/1CAK;

    invoke-direct {v3, p0, p3, v4}, LX/1CAK;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    iget-object v9, v3, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getMessage"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v2

    :try_start_0
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    iget-object v0, v0, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1daJ;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0s;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0K0s;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0s;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0K0s;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v0, v10

    :goto_1
    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01gn;->A00()V

    return-object v0

    :cond_7
    :try_start_1
    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Message not found in cache, querying DB"

    invoke-interface {v6, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v11, 0x4

    new-instance v6, LX/0DAJ;

    invoke-direct/range {v6 .. v11}, LX/0DAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p1, p2, v2, v3, v4}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    invoke-virtual {v0, v6, v3}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :goto_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, [B

    if-eqz v1, :cond_9

    invoke-static {p0, v9, v8, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-virtual {v2}, LX/01gn;->A00()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01gn;->A00()V

    throw v0
.end method

.method public final Cfl(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    iget-object v0, v0, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1daJ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0K0s;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    return-object v0

    :cond_2
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/0K0s;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v2

    :cond_4
    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public final Cfu(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x13

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bzp;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Bzp;

    invoke-direct {v4, p0, p2, v3}, LX/1Bzp;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getValue"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/1Bzp;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X:LX/07ya;

    return-object v0
.end method

.method public final Cfw(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1a

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/1CAL;

    iget v2, v7, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CAL;->A00:I

    :goto_0
    iget-object v6, v7, LX/1CAL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/1CAL;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/1CAL;

    invoke-direct {v7, p0, p2, v3}, LX/1CAL;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    goto :goto_2

    :cond_4
    iget-object v2, v7, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    goto :goto_1

    :cond_5
    iget-object v2, v7, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "loggingCoordinator"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    const-string v0, "loggingCoordinator"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    const-string v0, "loggingCoordinator"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_4

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getMessagesForThreadID"

    const/4 v1, 0x0

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v2

    :try_start_7
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v7, LX/1CAL;->A03:Ljava/lang/Object;

    iput-object p0, v7, LX/1CAL;->A04:Ljava/lang/Object;

    iput v3, v7, LX/1CAL;->A00:I

    invoke-static {p0, p1, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_8
    iput-object v2, v7, LX/1CAL;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/1CAL;->A04:Ljava/lang/Object;

    iput v4, v7, LX/1CAL;->A00:I

    invoke-static {p0, p1, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5

    :goto_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/util/Map;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :goto_3
    invoke-virtual {v2}, LX/01gn;->A00()V

    return-object v0

    :catchall_6
    move-exception v0

    :try_start_a
    monitor-exit v6

    :goto_4
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v2}, LX/01gn;->A00()V

    throw v0
.end method

.method public final Cfx(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    iget-object v0, v0, LX/0mbD;->A01:LX/1daJ;

    invoke-static {p1, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    return-object v0
.end method

.method public final ChU(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p4, LX/1Bym;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/1Bym;

    iget v0, v4, LX/1Bym;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bym;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bym;->A01:I

    :goto_0
    iget-object v3, v4, LX/1Bym;->A05:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bym;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Bym;

    invoke-direct {v4, p0, p4, v3}, LX/1Bym;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p2, v4, LX/1Bym;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/1Bym;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/1Bym;->A04:Ljava/lang/Object;

    iput p5, v4, LX/1Bym;->A00:I

    iput v0, v4, LX/1Bym;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p5, v4, LX/1Bym;->A00:I

    iget-object p3, v4, LX/1Bym;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/1Bym;->A03:Ljava/lang/Object;

    check-cast p1, LX/0gSN;

    iget-object v0, v4, LX/1Bym;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/0BVG;->A0i(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    new-instance v0, LX/0J8J;

    invoke-direct {v0, p1, p2, p3}, LX/0J8J;-><init>(LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9Y;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0J9Y;->A00:[B

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/14ze;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cov(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1f

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1CAM;

    iget v0, v4, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CAM;->A00:I

    :goto_0
    iget-object v3, v4, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CAM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1CAM;

    invoke-direct {v4, p0, p2, v3}, LX/1CAM;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/1CAM;->A01:Ljava/lang/Object;

    iput v0, v4, LX/1CAM;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/1CAM;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9r;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0J9r;->A00:Ljava/lang/Long;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJM(ILX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p2, LX/1Bxo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Bxo;

    iget v0, v4, LX/1Bxo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bxo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bxo;->A01:I

    :goto_0
    iget-object v3, v4, LX/1Bxo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bxo;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/1Bxo;

    invoke-direct {v4, p0, p2, v3, v0}, LX/1Bxo;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput p1, v4, LX/1Bxo;->A00:I

    iput v0, v4, LX/1Bxo;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p1, v4, LX/1Bxo;->A00:I

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p1}, LX/0BVG;->A0i(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1B;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0J1B;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DYz(ILX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/1Bxo;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1Bxo;

    iget v0, v6, LX/1Bxo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Bxo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Bxo;->A01:I

    :goto_0
    iget-object v2, v6, LX/1Bxo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1Bxo;->A01:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/1Bxo;

    invoke-direct {v6, p0, p2, v3, v0}, LX/1Bxo;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput p1, v6, LX/1Bxo;->A00:I

    iput v0, v6, LX/1Bxo;->A01:I

    invoke-static {p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget p1, v6, LX/1Bxo;->A00:I

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-static {v2, p1}, LX/0BVG;->A0i(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J1B;

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v1, 0x4

    new-instance v0, LX/1Ca0;

    invoke-direct {v0, p0, v3, p1, v1}, LX/1Ca0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput p1, v6, LX/1Bxo;->A00:I

    iput v4, v6, LX/1Bxo;->A01:I

    invoke-virtual {v2, v0, v6}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget p1, v6, LX/1Bxo;->A00:I

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0J1B;

    if-eqz v2, :cond_9

    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0mbD;

    invoke-static {p1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0mbD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-wide v3, v2, LX/0J1B;->A00:J

    iget-object v1, v2, LX/0J1B;->A01:[B

    if-eqz v1, :cond_7

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/14ze;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0lVm;

    invoke-direct {v0, v1, v2}, LX/0lVm;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    new-instance v5, LX/0lVm;

    invoke-direct {v5, v3, v3}, LX/0lVm;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v5
.end method

.method public final DZ0(Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/07to;

    const/4 v3, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/1Chm;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/1Chm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final DZ1(I)LX/0lVm;
    .locals 4

    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0mbD;

    iget-boolean v0, v1, LX/0mbD;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0mbD;->A01:LX/1daJ;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0J1B;

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/0J1B;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0J1B;->A01:[B

    if-eqz v1, :cond_0

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/14ze;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0lVm;

    invoke-direct {v0, v2, v1}, LX/0lVm;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p1}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final Dd6(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1CAM;

    iget v0, v5, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/1CAM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1CAM;

    invoke-direct {v5, p0, p2, v3}, LX/1CAM;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-object v0, v0, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    :goto_1
    if-nez v0, :cond_5

    iput-object p0, v5, LX/1CAM;->A02:Ljava/lang/Object;

    iput v2, v5, LX/1CAM;->A00:I

    invoke-virtual {p0, p1, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/0K0t;

    return-object v4

    :cond_5
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final Dd7(Ljava/lang/String;)LX/0K0t;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-object v0, v0, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final Ddl(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x14

    instance-of v0, p1, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Bzp;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bzp;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Bzp;

    invoke-direct {v4, p0, p1, v3}, LX/1Bzp;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/1Bzp;->A00:I

    invoke-static {p0, v4, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07ya;

    :cond_4
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1
.end method

.method public final Ddn(ILX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/1Bkm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Bkm;

    iget v1, v0, LX/1Bkm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1Bkm;

    iget v2, v6, LX/1Bkm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Bkm;->A01:I

    :goto_0
    iget-object v1, v6, LX/1Bkm;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/1Bkm;->A01:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/1Bkm;

    invoke-direct {v6, p0, p2, v3}, LX/1Bkm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget p1, v6, LX/1Bkm;->A00:I

    iget-object v4, v6, LX/1Bkm;->A02:Ljava/lang/Object;

    check-cast v4, LX/01gn;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreads"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v4

    :try_start_0
    iput-object v4, v6, LX/1Bkm;->A02:Ljava/lang/Object;

    iput p1, v6, LX/1Bkm;->A00:I

    iput v2, v6, LX/1Bkm;->A01:I

    invoke-static {p0, v6, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget v0, v0, LX/0K0t;->A00:I

    if-ne v0, p1, :cond_6

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/01gn;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/01gn;->A00()V

    throw v0
.end method

.method public final Ddo(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1CAM;

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CAM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1CAM;

    invoke-direct {v5, p0, p1, v3}, LX/1CAM;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreads"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v2

    :try_start_0
    iput-object v2, v5, LX/1CAM;->A01:Ljava/lang/Object;

    iput v3, v5, LX/1CAM;->A00:I

    invoke-static {p0, v5, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v2}, LX/01gn;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01gn;->A00()V

    throw v0
.end method

.method public final Ddv(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x2

    instance-of v0, p2, LX/1Bkl;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Bkl;

    iget v0, v3, LX/1Bkl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Bkl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Bkl;->A00:I

    :goto_0
    iget-object v1, v3, LX/1Bkl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/1Bkl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Bkl;

    invoke-direct {v3, p0, p2, v4}, LX/1Bkl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/1Bkl;->A02:Ljava/lang/Object;

    iput-wide p3, v3, LX/1Bkl;->A01:J

    iput v0, v3, LX/1Bkl;->A00:I

    invoke-static {p0, v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget-wide p3, v3, LX/1Bkl;->A01:J

    iget-object p1, v3, LX/1Bkl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0t;

    iget-object v0, v1, LX/0K0t;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0K0t;->A03:LX/0mcJ;

    invoke-static {v0}, LX/0HBl;->A00(LX/0mcJ;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v1, v1, LX/0K0t;->A01:J

    cmp-long v0, v1, p3

    if-ltz v0, :cond_5

    :cond_6
    invoke-static {v5, v3}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1
.end method

.method public final Ddw(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-boolean v0, v1, LX/0mbD;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0mbD;->A01:LX/1daJ;

    :goto_0
    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final G4Z(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G4d(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G4e(LX/1VAI;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G4f(LX/1VAI;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G4g(LX/1VAJ;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G4h(LX/0IjO;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G5v(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final GoX(LX/07KU;LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v9, p4

    iget v4, v1, LX/07KU;->A00:I

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/07KU;->A06:Ljava/util/List;

    iget-wide v7, v1, LX/07KU;->A01:J

    iget-object v12, v1, LX/07KU;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/07KU;->A03:Ljava/lang/Boolean;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0K0H;

    invoke-static {v0}, LX/0K0H;->A00(LX/0K0H;)LX/0mcJ;

    move-result-object v0

    invoke-static {v0}, LX/0HBl;->A00(LX/0mcJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_8

    move-object v13, v10

    :cond_2
    :goto_1
    check-cast v13, LX/0K0H;

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/14ze;

    if-eqz v13, :cond_7

    iget-wide v0, v13, LX/0K0H;->A01:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v13, :cond_3

    iget-object v10, v13, LX/0K0H;->A07:Ljava/lang/String;

    :cond_3
    const-string v14, ""

    if-nez v10, :cond_4

    move-object v10, v14

    :cond_4
    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/util/Set;

    new-instance v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    iput-object v12, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    iput-object v3, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    iput-object v10, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A05:Ljava/lang/String;

    iput-object v11, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    iput-object v0, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    iput-object v2, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0gSN;->A00()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v9

    if-nez p4, :cond_5

    move-object/from16 v18, v14

    :cond_5
    sget-object v3, LX/00PV;->A03:LX/00PW;

    sget-object v2, LX/15zq;->A00:LX/15zq;

    invoke-static {v13, v2, v3}, LX/0127;->A1a(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v19

    new-instance v11, LX/0J9Y;

    move-object v15, v11

    move-object/from16 v16, v5

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0J9Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V

    if-nez p4, :cond_6

    move-object v9, v14

    :cond_6
    new-instance v10, LX/0J8J;

    invoke-direct {v10, v6, v5, v9}, LX/0J8J;-><init>(LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v9, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0mbD;

    iget-object v8, v9, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v13

    check-cast v0, LX/0K0H;

    iget-wide v2, v0, LX/0K0H;->A01:J

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0K0H;

    iget-wide v0, v0, LX/0K0H;->A01:J

    cmp-long v14, v2, v0

    if-lez v14, :cond_a

    move-object v13, v15

    move-wide v2, v0

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iget-object v7, v9, LX/0mbD;->A01:LX/1daJ;

    invoke-static {v7, v4}, LX/0BVG;->A0i(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_b

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    :cond_b
    invoke-static {v10, v11, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2, v3}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v2

    iput-object v2, v9, LX/0mbD;->A01:LX/1daJ;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_c
    iget-object v7, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v7

    :try_start_1
    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_d

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    :cond_d
    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v11, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    goto :goto_5

    :goto_4
    monitor-exit v8

    :goto_5
    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v16, 0x9

    new-instance v10, LX/0Dbx;

    move-object v15, v0

    move-object v13, v1

    move-object v14, v5

    move-object v12, v6

    invoke-direct/range {v10 .. v16}, LX/0Dbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-virtual {v2, v10}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/07xo;)V

    iget-object v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VAI;

    invoke-interface {v0, v6, v5, v4}, LX/1VAI;->FF2(LX/0gSN;Ljava/lang/String;I)V

    goto :goto_6

    :cond_e
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final GoY(LX/07KU;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1b

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1CAL;

    iget v0, v6, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CAL;->A00:I

    :goto_0
    iget-object v5, v6, LX/1CAL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CAL;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1CAL;

    invoke-direct {v6, p0, p2, v3}, LX/1CAL;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07KU;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0H;

    iput-object v2, v6, LX/1CAL;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/1CAL;->A03:Ljava/lang/Object;

    iput v3, v6, LX/1CAL;->A00:I

    invoke-static {v1, p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(LX/0K0H;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v6, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0K0H;

    iget-object v2, v6, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(LX/0K0H;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07ya;

    :cond_5
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final GoZ(LX/07KU;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 19

    const-string v2, "storeInboxForSnapshot: syncGroupId="

    const/4 v5, 0x5

    move-object/from16 v6, p2

    instance-of v0, v6, LX/1Bzm;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/1Bzm;

    iget v0, v3, LX/1Bzm;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v3, LX/1Bzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/1Bzm;->A00:I

    :goto_0
    iget-object v5, v3, LX/1Bzm;->A07:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/1Bzm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Bzm;

    invoke-direct {v3, v13, v6, v5}, LX/1Bzm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/1Bzm;->A03:Ljava/lang/Object;

    check-cast v1, LX/01gn;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.storeInboxForSnapshot"

    const/16 v16, 0x0

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v1

    :try_start_1
    iget-object v10, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v8, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, p1

    iget v5, v11, LX/07KU;->A00:I

    iget-object v0, v11, LX/07KU;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v5, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Ljava/lang/String;

    sget-object v2, LX/0Cj8;->A00:LX/0Cj8;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0IVG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0IVG;->A01:Ljava/lang/String;

    iput-object v2, v12, LX/0IVG;->A00:LX/0gSN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v14, LX/0J8J;

    invoke-direct {v14, v2, v7, v8}, LX/0J8J;-><init>(LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, LX/07KU;->A05:Ljava/util/List;

    invoke-static {v7}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_3
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScope"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v11, v3, LX/1Bzm;->A01:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v3, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/1Bzm;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v14, v3, LX/1Bzm;->A05:Ljava/lang/Object;

    iput-object v15, v3, LX/1Bzm;->A06:Ljava/lang/Object;

    iput v6, v3, LX/1Bzm;->A00:I

    invoke-static {v3}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    const/16 v2, 0x56

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v13, v2}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$2;

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$2;-><init>(LX/07KU;LX/0IVG;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0J8J;Ljava/util/Map;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/00TT;)V

    invoke-direct {v13, v10, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_2

    :cond_4
    const-string v0, "Inbox thread-list scopes share a cursor key"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :goto_2
    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_3
    invoke-virtual {v1}, LX/01gn;->A00()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/01gn;->A00()V

    throw v0
.end method

.method public final Gob(LX/0K0s;LX/0gLP;Ljava/lang/Long;LX/0faJ;[BZ)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p3

    move-object/from16 v6, p4

    move/from16 v11, p6

    move-object/from16 v5, p2

    move-object/from16 v2, p5

    move-object/from16 v1, p1

    instance-of v0, v6, LX/1Bel;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v13, v6

    check-cast v13, LX/1Bel;

    iget v4, v13, LX/1Bel;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v13, LX/1Bel;->A00:I

    :goto_0
    iget-object v15, v13, LX/1Bel;->A0A:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v13, LX/1Bel;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/1Bel;

    invoke-direct {v13, v12, v6}, LX/1Bel;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0K0s;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0K0s;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0K0s;->A05:Ljava/util/Date;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v12}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-object v0, v0, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v1, LX/0K0s;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    sget-object v8, LX/0mcJ;->A02:LX/0mcJ;

    iget-object v15, v1, LX/0K0s;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v6, v7, v15, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0K0s;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/0K0s;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v1, v13, LX/1Bel;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/1Bel;->A03:Ljava/lang/Object;

    iput-object v14, v13, LX/1Bel;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/1Bel;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/1Bel;->A06:Ljava/lang/Object;

    iput-object v7, v13, LX/1Bel;->A07:Ljava/lang/Object;

    iput-object v8, v13, LX/1Bel;->A08:Ljava/lang/Object;

    iput-boolean v11, v13, LX/1Bel;->A09:Z

    iput-wide v3, v13, LX/1Bel;->A01:J

    iput v9, v13, LX/1Bel;->A00:I

    invoke-static {v0, v12, v13, v9, v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(LX/0K0s;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_2
    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-wide v3, v13, LX/1Bel;->A01:J

    iget-boolean v11, v13, LX/1Bel;->A09:Z

    iget-object v8, v13, LX/1Bel;->A08:Ljava/lang/Object;

    check-cast v8, LX/0mcJ;

    iget-object v7, v13, LX/1Bel;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, LX/1Bel;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v13, LX/1Bel;->A05:Ljava/lang/Object;

    check-cast v5, LX/0gLP;

    iget-object v14, v13, LX/1Bel;->A04:Ljava/lang/Object;

    iget-object v2, v13, LX/1Bel;->A03:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v1, v13, LX/1Bel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K0s;

    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v13, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v9, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "update message: "

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " with sequenceId: "

    invoke-static {v14, v0, v9}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v10, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v16, 0x0

    new-instance v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2;

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    move/from16 v20, v11

    move-object v13, v12

    move-object v14, v6

    move-object v15, v7

    move-object v11, v8

    move-object v12, v5

    move-object v10, v1

    invoke-direct/range {v9 .. v20}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2;-><init>(LX/0K0s;LX/0mcJ;LX/0gLP;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0faJ;[BJZ)V

    invoke-virtual {v0, v9}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/07xo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Goc(LX/0K0t;LX/0gLP;LX/0faJ;[BJZ)Ljava/lang/Object;
    .locals 30

    move-object/from16 v12, p4

    move-wide/from16 v2, p5

    move/from16 v29, p7

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    const/4 v15, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0YTl;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v14, v5

    check-cast v14, LX/0YTl;

    iget v0, v14, LX/0YTl;->$t:I

    if-ne v0, v15, :cond_0

    iget v4, v14, LX/0YTl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v14, LX/0YTl;->A00:I

    :goto_0
    iget-object v1, v14, LX/0YTl;->A09:Ljava/lang/Object;

    sget-object v19, LX/0L0n;->A02:LX/0L0n;

    iget v4, v14, LX/0YTl;->A00:I

    const-string v18, "]"

    const-string v17, " with delta[seqId="

    if-eqz v4, :cond_1

    if-eq v4, v15, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0YTl;

    invoke-direct {v14, v13, v5}, LX/0YTl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0K0t;->A06:Ljava/lang/String;

    iget-wide v4, v7, LX/0K0t;->A01:J

    iget-object v0, v7, LX/0K0t;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v10, v7, LX/0K0t;->A03:LX/0mcJ;

    iget-object v0, v10, LX/0mcJ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/0mcJ;->A02:LX/0mcJ;

    :cond_2
    iget-object v0, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    move-object v6, v0

    const-string v0, ""

    const-string v1, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Attempting to update thread "

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-static {v6, v0, v1, v11}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v7, LX/0K0t;->A04:Ljava/lang/Object;

    move-object v1, v0

    iget v0, v7, LX/0K0t;->A00:I

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move/from16 v24, v0

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    invoke-static/range {v20 .. v28}, LX/0K0t;->A00(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0K0t;

    move-result-object v1

    iput-object v7, v14, LX/0YTl;->A03:Ljava/lang/Object;

    iput-object v12, v14, LX/0YTl;->A04:Ljava/lang/Object;

    iput-object v8, v14, LX/0YTl;->A05:Ljava/lang/Object;

    iput-object v9, v14, LX/0YTl;->A06:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0YTl;->A07:Ljava/lang/Object;

    iput-object v10, v14, LX/0YTl;->A08:Ljava/lang/Object;

    move/from16 v0, v29

    iput-boolean v0, v14, LX/0YTl;->A0B:Z

    iput-wide v2, v14, LX/0YTl;->A01:J

    iput-wide v4, v14, LX/0YTl;->A02:J

    iput v15, v14, LX/0YTl;->A00:I

    invoke-static {v1, v13, v14, v15, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/0K0t;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_4

    return-object v19

    :cond_3
    iget-wide v4, v14, LX/0YTl;->A02:J

    iget-wide v2, v14, LX/0YTl;->A01:J

    iget-boolean v0, v14, LX/0YTl;->A0B:Z

    move/from16 v29, v0

    iget-object v10, v14, LX/0YTl;->A08:Ljava/lang/Object;

    check-cast v10, LX/0mcJ;

    iget-object v0, v14, LX/0YTl;->A07:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v9, v14, LX/0YTl;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v14, LX/0YTl;->A05:Ljava/lang/Object;

    check-cast v8, LX/0gLP;

    iget-object v12, v14, LX/0YTl;->A04:Ljava/lang/Object;

    check-cast v12, [B

    iget-object v7, v14, LX/0YTl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0K0t;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v11, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Successfully updated cache for thread "

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-static {v11, v0, v6, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v22, 0x0

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move/from16 v28, v29

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v16

    move-object/from16 v23, v12

    move-object v15, v0

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v28}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;-><init>(LX/0mcJ;LX/0K0t;LX/0gLP;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0faJ;[BJJZ)V

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/07xo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final God(LX/0K0H;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p2, LX/1CAK;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1CAK;

    iget v0, v5, LX/1CAK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAK;->A00:I

    :goto_0
    iget-object v4, v5, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CAK;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1CAK;

    invoke-direct {v5, p0, p2, v3}, LX/1CAK;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    iget-object p1, v5, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast p1, LX/0K0H;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.storeThreadSnapshot"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v2

    :try_start_0
    iget-object v0, p1, LX/0K0H;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1, v2, p0, v5, v1}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    invoke-static {p1, p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(LX/0K0H;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(LX/0K0H;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07ya;

    :cond_4
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/01gn;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/01gn;->A00()V

    throw v0
.end method

.method public final Gsl(LX/1VAI;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gsm(LX/1VAJ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gsn(LX/0IjO;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gw8(LX/0gLP;LX/0faJ;IJ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p1

    move/from16 v13, p3

    move-wide/from16 v0, p4

    const/4 v5, 0x2

    move-object/from16 v6, p2

    instance-of v2, v6, LX/1Blm;

    move-object/from16 v10, p0

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, LX/1Blm;

    iget v2, v7, LX/1Blm;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v7, LX/1Blm;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/1Blm;->A01:I

    :goto_0
    iget-object v3, v7, LX/1Blm;->A04:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/1Blm;->A01:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Blm;

    invoke-direct {v7, v10, v6, v5}, LX/1Blm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v3, ""

    const-string v2, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "updateSequenceId: syncGroupId="

    invoke-static {v13, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0xdc

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v7, LX/1Blm;->A03:Ljava/lang/Object;

    iput v13, v7, LX/1Blm;->A00:I

    iput-wide v0, v7, LX/1Blm;->A02:J

    iput v6, v7, LX/1Blm;->A01:I

    invoke-static {v10, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v0, v7, LX/1Blm;->A02:J

    iget v13, v7, LX/1Blm;->A00:I

    iget-object v9, v7, LX/1Blm;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v10}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    iget-object v6, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0mbD;

    iget-object v5, v6, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, LX/0mbD;->A01:LX/1daJ;

    invoke-static {v4, v13}, LX/0BVG;->A0i(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J1B;

    if-eqz v8, :cond_5

    iget-wide v2, v8, LX/0J1B;->A00:J

    cmp-long v7, v0, v2

    if-gez v7, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :try_start_1
    iget-object v15, v8, LX/0J1B;->A03:Ljava/lang/String;

    iget v3, v8, LX/0J1B;->A02:I

    iget-object v2, v8, LX/0J1B;->A01:[B

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0J1B;

    move-object v14, v11

    move-wide/from16 v16, v0

    move/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0J1B;-><init>(Ljava/lang/String;JI[B)V

    invoke-static {v13}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v11}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v4

    :cond_5
    iput-object v4, v6, LX/0mbD;->A01:LX/1daJ;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    monitor-enter v10

    :try_start_2
    invoke-static {v3, v13}, LX/0BVG;->A0i(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J1B;

    if-eqz v5, :cond_8

    iget-wide v3, v5, LX/0J1B;->A00:J

    cmp-long v2, v0, v3

    if-gez v2, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :try_start_3
    iget-object v15, v5, LX/0J1B;->A03:Ljava/lang/String;

    iget v3, v5, LX/0J1B;->A02:I

    iget-object v2, v5, LX/0J1B;->A01:[B

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0J1B;

    move-object v14, v11

    move-wide/from16 v16, v0

    move/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0J1B;-><init>(Ljava/lang/String;JI[B)V

    iget-object v1, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    monitor-exit v10

    goto :goto_2

    :goto_1
    monitor-exit v5

    :goto_2
    if-eqz v11, :cond_9

    iget-object v0, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v12, 0x0

    const/4 v14, 0x4

    new-instance v8, LX/0Dbw;

    invoke-direct/range {v8 .. v14}, LX/0Dbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-virtual {v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/07xo;)V

    :cond_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method
